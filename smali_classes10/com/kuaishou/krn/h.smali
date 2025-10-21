.class public final Lcom/kuaishou/krn/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/h$b;
    }
.end annotation


# static fields
.field public static h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static i:Lcom/kuaishou/krn/model/c;


# instance fields
.field public a:Z

.field public b:Llc1/k;

.field public c:Llc1/i;

.field public d:Lcom/kuaishou/krn/configs/KrnConfig;

.field public e:Lcom/kuaishou/krn/bundle/preload/a;

.field public f:J

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/krn/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kuaishou/krn/model/c;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/kuaishou/krn/model/c;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kuaishou/krn/h;->i:Lcom/kuaishou/krn/model/c;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/h;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/krn/h;->a:Z

    .line 262160
    .line 262161
    const-wide/16 v0, 0x0

    .line 262162
    .line 262163
    iput-wide v0, p0, Lcom/kuaishou/krn/h;->f:J

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kuaishou/krn/h;->g:J

    .line 262166
    .line 262167
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/h$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/krn/h;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static b()Lcom/kuaishou/krn/h;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/krn/h;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v1

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v1, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Lcom/kuaishou/krn/h;

    .line 393230
    .line 393231
    return-object v1

    .line 393232
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/h$b;->a:Lcom/kuaishou/krn/h;

    .line 393233
    .line 393234
    iget-object v2, v1, Lcom/kuaishou/krn/h;->b:Llc1/k;

    .line 393235
    .line 393236
    if-eqz v2, :cond_1

    .line 393237
    .line 393238
    iget-boolean v2, v1, Lcom/kuaishou/krn/h;->a:Z

    .line 393239
    .line 393240
    if-nez v2, :cond_2

    .line 393241
    .line 393242
    :cond_1
    sget-object v2, Ldb1/i;->a:Ldb1/i;

    .line 393243
    .line 393244
    const-string v3, "KrnManager get"

    .line 393245
    .line 393246
    invoke-virtual {v2, v3}, Ldb1/i;->a(Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    :cond_2
    iget-object v2, v1, Lcom/kuaishou/krn/h;->b:Llc1/k;

    .line 393250
    .line 393251
    if-eqz v2, :cond_4

    .line 393252
    .line 393253
    iget-boolean v2, v1, Lcom/kuaishou/krn/h;->a:Z

    .line 393254
    .line 393255
    if-nez v2, :cond_4

    .line 393256
    .line 393257
    monitor-enter v0

    .line 393258
    :try_start_0
    iget-boolean v2, v1, Lcom/kuaishou/krn/h;->a:Z

    .line 393259
    .line 393260
    if-nez v2, :cond_3

    .line 393261
    .line 393262
    const/4 v2, 0x1

    .line 393263
    iput-boolean v2, v1, Lcom/kuaishou/krn/h;->a:Z

    .line 393264
    .line 393265
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->h()V

    .line 393266
    .line 393267
    .line 393268
    :cond_3
    monitor-exit v0

    .line 393269
    goto :goto_0

    .line 393270
    :catchall_0
    move-exception v1

    .line 393271
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393272
    throw v1

    .line 393273
    :cond_4
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/h;

    .line 16973825
    .line 16973826
    const-string v1, "38"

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
    return-object v0

    .line 16973837
    :cond_0
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    const/4 p1, 0x0

    .line 16973840
    return-object p1

    .line 16973841
    :cond_1
    const-class v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    check-cast p1, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-object v0

    .line 16973864
    :cond_2
    const-class v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973877
    .line 16973878
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    check-cast p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-object v0

    .line 16973887
    :cond_3
    return-object p1
.end method

.method public c()Llc1/i;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/h;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Llc1/i;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/h;->c:Llc1/i;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-interface {v0}, Llc1/k;->getCommonParams()Llc1/i;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iput-object v0, p0, Lcom/kuaishou/krn/h;->c:Llc1/i;

    .line 393244
    .line 393245
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/h;->c:Llc1/i;

    .line 393246
    .line 393247
    if-eqz v0, :cond_2

    .line 393248
    .line 393249
    return-object v0

    .line 393250
    :cond_2
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    .line 393251
    .line 393252
    const-string v1, "KrnInitCommonParams cannot be null! Please return non null for method KrnInitParams.getCommonParams()"

    .line 393253
    .line 393254
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    throw v0
.end method

.method public d()Lcom/google/gson/Gson;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/h;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Llc1/i;->b()Lcom/google/gson/Gson;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public e()Lcom/kuaishou/krn/configs/KrnConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/h;->d:Lcom/kuaishou/krn/configs/KrnConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Llc1/k;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/h;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Llc1/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/h;->b:Llc1/k;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    .line 262165
    .line 262166
    const-string v1, "KrnInitParams cannot be null! Please invoke KrnManager.get().initialize() first!"

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    throw v0
.end method

.method public g(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SharedPreferencesObtain"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/h;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/content/SharedPreferences;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    invoke-interface {v0, p1, p2}, Llc1/i;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    return-object p1
.end method

.method public final h()V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2818048
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 2818049
    .line 2818050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2818051
    .line 2818052
    const-class v2, Lcom/kuaishou/krn/h;

    .line 2818053
    .line 2818054
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2818055
    .line 2818056
    .line 2818057
    move-result-wide v3

    .line 2818058
    iput-wide v3, p0, Lcom/kuaishou/krn/h;->f:J

    .line 2818059
    .line 2818060
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2818061
    .line 2818062
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818063
    .line 2818064
    .line 2818065
    const-string v4, "KrnManager#initialize begin: "

    .line 2818066
    .line 2818067
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818068
    .line 2818069
    .line 2818070
    iget-wide v4, p0, Lcom/kuaishou/krn/h;->f:J

    .line 2818071
    .line 2818072
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2818073
    .line 2818074
    .line 2818075
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818076
    .line 2818077
    .line 2818078
    move-result-object v3

    .line 2818079
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 2818080
    .line 2818081
    .line 2818082
    sget-object v3, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 2818083
    .line 2818084
    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2818085
    .line 2818086
    .line 2818087
    move-result-object v3

    .line 2818088
    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->g()Z

    .line 2818089
    .line 2818090
    .line 2818091
    move-result v4

    .line 2818092
    invoke-static {}, Lfk/a;->b()Z

    .line 2818093
    .line 2818094
    .line 2818095
    move-result v5

    .line 2818096
    if-nez v5, :cond_0

    .line 2818097
    .line 2818098
    new-instance v5, Lzc1/e;

    .line 2818099
    .line 2818100
    invoke-direct {v5}, Lzc1/e;-><init>()V

    .line 2818101
    .line 2818102
    .line 2818103
    invoke-static {v5}, Lfk/a;->a(Lfk/b;)V

    .line 2818104
    .line 2818105
    .line 2818106
    :cond_0
    const-string v5, "43"

    .line 2818107
    .line 2818108
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818109
    .line 2818110
    .line 2818111
    move-result v5

    .line 2818112
    const/4 v6, 0x1

    .line 2818113
    if-eqz v5, :cond_1

    .line 2818114
    .line 2818115
    goto :goto_0

    .line 2818116
    :cond_1
    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->e()Z

    .line 2818117
    .line 2818118
    .line 2818119
    move-result v5

    .line 2818120
    if-eqz v5, :cond_2

    .line 2818121
    .line 2818122
    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->n()Lzc1/d;

    .line 2818123
    .line 2818124
    .line 2818125
    move-result-object v5

    .line 2818126
    invoke-interface {v5, v6}, Lzc1/d;->a(Z)Leek/z;

    .line 2818127
    .line 2818128
    .line 2818129
    move-result-object v5

    .line 2818130
    sget-object v7, Ljk7/f;->g:Leek/y;

    .line 2818131
    .line 2818132
    invoke-virtual {v5, v7}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 2818133
    .line 2818134
    .line 2818135
    move-result-object v5

    .line 2818136
    new-instance v7, Lcom/kuaishou/krn/d;

    .line 2818137
    .line 2818138
    invoke-direct {v7, p0, v3}, Lcom/kuaishou/krn/d;-><init>(Lcom/kuaishou/krn/h;Lcom/kuaishou/krn/configs/KrnConfig;)V

    .line 2818139
    .line 2818140
    .line 2818141
    invoke-virtual {v5, v7}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 2818142
    .line 2818143
    .line 2818144
    move-result-object v3

    .line 2818145
    sget-object v5, Lcom/kuaishou/krn/b;->b:Lcom/kuaishou/krn/b;

    .line 2818146
    .line 2818147
    sget-object v7, Lcom/kuaishou/krn/c;->b:Lcom/kuaishou/krn/c;

    .line 2818148
    .line 2818149
    invoke-virtual {v3, v5, v7}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 2818150
    .line 2818151
    .line 2818152
    goto :goto_0

    .line 2818153
    :cond_2
    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->n()Lzc1/d;

    .line 2818154
    .line 2818155
    .line 2818156
    move-result-object v3

    .line 2818157
    invoke-interface {v3, v6}, Lzc1/d;->a(Z)Leek/z;

    .line 2818158
    .line 2818159
    .line 2818160
    :goto_0
    const/4 v3, 0x0

    .line 2818161
    if-nez v4, :cond_4

    .line 2818162
    .line 2818163
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 2818164
    .line 2818165
    const-string v4, "30"

    .line 2818166
    .line 2818167
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818168
    .line 2818169
    .line 2818170
    move-result-object v4

    .line 2818171
    if-eq v4, v1, :cond_3

    .line 2818172
    .line 2818173
    goto :goto_1

    .line 2818174
    :cond_3
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->A:Ltek/u;

    .line 2818175
    .line 2818176
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2818177
    .line 2818178
    .line 2818179
    move-result-object v4

    .line 2818180
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 2818181
    .line 2818182
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818183
    .line 2818184
    .line 2818185
    move-result v4

    .line 2818186
    if-eqz v4, :cond_4

    .line 2818187
    .line 2818188
    sget-object v4, Lcom/kuaishou/krn/g;->b:Lcom/kuaishou/krn/g;

    .line 2818189
    .line 2818190
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2818191
    .line 2818192
    .line 2818193
    :cond_4
    invoke-static {}, Law/b;->a()Law/b;

    .line 2818194
    .line 2818195
    .line 2818196
    move-result-object v4

    .line 2818197
    new-instance v5, Lrc1/f;

    .line 2818198
    .line 2818199
    invoke-direct {v5}, Lrc1/f;-><init>()V

    .line 2818200
    .line 2818201
    .line 2818202
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818203
    .line 2818204
    .line 2818205
    iget-object v4, v4, Law/b;->a:Ljava/util/Set;

    .line 2818206
    .line 2818207
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2818208
    .line 2818209
    .line 2818210
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818211
    .line 2818212
    .line 2818213
    move-result-object v4

    .line 2818214
    new-instance v5, Lkb1/d;

    .line 2818215
    .line 2818216
    invoke-direct {v5}, Lkb1/d;-><init>()V

    .line 2818217
    .line 2818218
    .line 2818219
    iput-object v5, v4, Luh/i;->a:Luh/b;

    .line 2818220
    .line 2818221
    sget-object v4, Luh/h$a;->a:Luh/h;

    .line 2818222
    .line 2818223
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818224
    .line 2818225
    .line 2818226
    const-string v4, "ReactNative"

    .line 2818227
    .line 2818228
    const-string v5, "KrnNativeModuleOptimize"

    .line 2818229
    .line 2818230
    :try_start_0
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818231
    .line 2818232
    .line 2818233
    move-result-object v7

    .line 2818234
    invoke-virtual {v7, v5, v6}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 2818235
    .line 2818236
    .line 2818237
    move-result v7

    .line 2818238
    sput-boolean v7, Luh/e;->k:Z

    .line 2818239
    .line 2818240
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818241
    .line 2818242
    .line 2818243
    move-result-object v7

    .line 2818244
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2818245
    .line 2818246
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2818247
    .line 2818248
    sget-object v10, Lcom/facebook/react/config/w;->a:Lcom/facebook/react/config/w;

    .line 2818249
    .line 2818250
    invoke-virtual {v7, v5, v8, v9, v10}, Luh/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Luh/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2818251
    .line 2818252
    .line 2818253
    goto :goto_2

    .line 2818254
    :catchall_0
    const-string v5, "initNativeModuleOptimize failed "

    .line 2818255
    .line 2818256
    invoke-static {v4, v5}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818257
    .line 2818258
    .line 2818259
    :goto_2
    const-string v5, "krnUseSnapshotWhenCreating"

    .line 2818260
    .line 2818261
    const/4 v7, 0x0

    .line 2818262
    :try_start_1
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818263
    .line 2818264
    .line 2818265
    move-result-object v8

    .line 2818266
    invoke-virtual {v8, v5, v7}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 2818267
    .line 2818268
    .line 2818269
    move-result v8

    .line 2818270
    sput-boolean v8, Luh/e;->a0:Z

    .line 2818271
    .line 2818272
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818273
    .line 2818274
    .line 2818275
    move-result-object v8

    .line 2818276
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2818277
    .line 2818278
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2818279
    .line 2818280
    sget-object v11, Lcom/facebook/react/config/x;->a:Lcom/facebook/react/config/x;

    .line 2818281
    .line 2818282
    invoke-virtual {v8, v5, v9, v10, v11}, Luh/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Luh/j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2818283
    .line 2818284
    .line 2818285
    goto :goto_3

    .line 2818286
    :catchall_1
    const-string v5, "initUseSnapshotWhenCreating failed "

    .line 2818287
    .line 2818288
    invoke-static {v4, v5}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818289
    .line 2818290
    .line 2818291
    :goto_3
    const-string v5, "kdsComponentNameMap"

    .line 2818292
    .line 2818293
    :try_start_2
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818294
    .line 2818295
    .line 2818296
    move-result-object v8

    .line 2818297
    invoke-virtual {v8, v5, v7}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 2818298
    .line 2818299
    .line 2818300
    move-result v8

    .line 2818301
    sput-boolean v8, Luh/e;->h0:Z

    .line 2818302
    .line 2818303
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818304
    .line 2818305
    .line 2818306
    move-result-object v8

    .line 2818307
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2818308
    .line 2818309
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2818310
    .line 2818311
    sget-object v11, Lcom/facebook/react/config/y;->a:Lcom/facebook/react/config/y;

    .line 2818312
    .line 2818313
    invoke-virtual {v8, v5, v9, v10, v11}, Luh/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Luh/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2818314
    .line 2818315
    .line 2818316
    goto :goto_4

    .line 2818317
    :catchall_2
    const-string v5, "initEnableComponentNameMap failed "

    .line 2818318
    .line 2818319
    invoke-static {v4, v5}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818320
    .line 2818321
    .line 2818322
    :goto_4
    const-string v5, "KDSEnableJSQueueMonitor"

    .line 2818323
    .line 2818324
    :try_start_3
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818325
    .line 2818326
    .line 2818327
    move-result-object v8

    .line 2818328
    invoke-virtual {v8, v5, v7}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 2818329
    .line 2818330
    .line 2818331
    move-result v8

    .line 2818332
    sput-boolean v8, Luh/e;->q0:Z

    .line 2818333
    .line 2818334
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818335
    .line 2818336
    .line 2818337
    move-result-object v8

    .line 2818338
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2818339
    .line 2818340
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2818341
    .line 2818342
    sget-object v11, Lcom/facebook/react/config/z;->a:Lcom/facebook/react/config/z;

    .line 2818343
    .line 2818344
    invoke-virtual {v8, v5, v9, v10, v11}, Luh/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Luh/j;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2818345
    .line 2818346
    .line 2818347
    goto :goto_5

    .line 2818348
    :catchall_3
    move-exception v5

    .line 2818349
    const-string v8, "initEnableJSQueueMonitor failed "

    .line 2818350
    .line 2818351
    invoke-static {v4, v8, v5}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818352
    .line 2818353
    .line 2818354
    :goto_5
    const-string v5, "KrnPackageOrderFix"

    .line 2818355
    .line 2818356
    :try_start_4
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818357
    .line 2818358
    .line 2818359
    move-result-object v8

    .line 2818360
    invoke-virtual {v8, v5, v6}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 2818361
    .line 2818362
    .line 2818363
    move-result v8

    .line 2818364
    sput-boolean v8, Luh/e;->s0:Z

    .line 2818365
    .line 2818366
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818367
    .line 2818368
    .line 2818369
    move-result-object v8

    .line 2818370
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2818371
    .line 2818372
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2818373
    .line 2818374
    sget-object v11, Lcom/facebook/react/config/b0;->a:Lcom/facebook/react/config/b0;

    .line 2818375
    .line 2818376
    invoke-virtual {v8, v5, v9, v10, v11}, Luh/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Luh/j;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2818377
    .line 2818378
    .line 2818379
    goto :goto_6

    .line 2818380
    :catchall_4
    move-exception v5

    .line 2818381
    const-string v8, "initPackageOrderFix failed "

    .line 2818382
    .line 2818383
    invoke-static {v4, v8, v5}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818384
    .line 2818385
    .line 2818386
    :goto_6
    const-string v5, "KDSEnableStackCaptureInPromise"

    .line 2818387
    .line 2818388
    :try_start_5
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818389
    .line 2818390
    .line 2818391
    move-result-object v8

    .line 2818392
    invoke-virtual {v8, v5, v7}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 2818393
    .line 2818394
    .line 2818395
    move-result v8

    .line 2818396
    sput-boolean v8, Luh/e;->r0:Z

    .line 2818397
    .line 2818398
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 2818399
    .line 2818400
    .line 2818401
    move-result-object v8

    .line 2818402
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2818403
    .line 2818404
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2818405
    .line 2818406
    sget-object v11, Lcom/facebook/react/config/a0;->a:Lcom/facebook/react/config/a0;

    .line 2818407
    .line 2818408
    invoke-virtual {v8, v5, v9, v10, v11}, Luh/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Luh/j;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2818409
    .line 2818410
    .line 2818411
    goto :goto_7

    .line 2818412
    :catchall_5
    move-exception v5

    .line 2818413
    const-string v8, "initEnableCaptureNativeStackInPromise failed "

    .line 2818414
    .line 2818415
    invoke-static {v4, v8, v5}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818416
    .line 2818417
    .line 2818418
    :goto_7
    const-string v4, "9"

    .line 2818419
    .line 2818420
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818421
    .line 2818422
    .line 2818423
    move-result v4

    .line 2818424
    if-eqz v4, :cond_5

    .line 2818425
    .line 2818426
    goto :goto_9

    .line 2818427
    :cond_5
    const-string v4, "11"

    .line 2818428
    .line 2818429
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818430
    .line 2818431
    .line 2818432
    move-result v4

    .line 2818433
    if-eqz v4, :cond_6

    .line 2818434
    .line 2818435
    goto :goto_8

    .line 2818436
    :cond_6
    :try_start_6
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    .line 2818437
    .line 2818438
    .line 2818439
    move-result v4

    .line 2818440
    if-eqz v4, :cond_7

    .line 2818441
    .line 2818442
    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z

    .line 2818443
    .line 2818444
    .line 2818445
    move-result v4

    .line 2818446
    if-nez v4, :cond_7

    .line 2818447
    .line 2818448
    sput-boolean v6, Lcom/facebook/react/modules/fresco/FrescoModule;->sHasBeenInitialized:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2818449
    .line 2818450
    goto :goto_8

    .line 2818451
    :catchall_6
    move-exception v4

    .line 2818452
    const-string v5, "ReactNative"

    .line 2818453
    .line 2818454
    const-string v8, "KrnManager#initializeFrescoModule"

    .line 2818455
    .line 2818456
    invoke-static {v5, v8, v4}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818457
    .line 2818458
    .line 2818459
    :cond_7
    :goto_8
    const-string v4, "10"

    .line 2818460
    .line 2818461
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818462
    .line 2818463
    .line 2818464
    move-result v4

    .line 2818465
    if-eqz v4, :cond_8

    .line 2818466
    .line 2818467
    goto :goto_9

    .line 2818468
    :cond_8
    new-instance v4, Ldb1/d;

    .line 2818469
    .line 2818470
    invoke-direct {v4, p0}, Ldb1/d;-><init>(Lcom/kuaishou/krn/h;)V

    .line 2818471
    .line 2818472
    .line 2818473
    invoke-static {v4}, Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;->setAgreePrivacyProvider(Loi/a;)V

    .line 2818474
    .line 2818475
    .line 2818476
    :goto_9
    const-string v4, "7"

    .line 2818477
    .line 2818478
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818479
    .line 2818480
    .line 2818481
    move-result v4

    .line 2818482
    if-eqz v4, :cond_9

    .line 2818483
    .line 2818484
    goto :goto_a

    .line 2818485
    :cond_9
    sget-object v4, Ly4k/h0;->b:Landroid/content/Context;

    .line 2818486
    .line 2818487
    if-nez v4, :cond_a

    .line 2818488
    .line 2818489
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 2818490
    .line 2818491
    .line 2818492
    move-result-object v4

    .line 2818493
    invoke-static {v4}, Ly4k/h0;->b(Landroid/content/Context;)V

    .line 2818494
    .line 2818495
    .line 2818496
    :cond_a
    :goto_a
    sget-object v4, Lgd1/f;->a:Lgd1/f;

    .line 2818497
    .line 2818498
    sget-object v5, Lhf/c;->a:Lhf/b;

    .line 2818499
    .line 2818500
    if-nez v4, :cond_b

    .line 2818501
    .line 2818502
    sget-object v4, Lhf/a;->a:Lhf/a;

    .line 2818503
    .line 2818504
    sput-object v4, Lhf/c;->a:Lhf/b;

    .line 2818505
    .line 2818506
    goto :goto_b

    .line 2818507
    :cond_b
    sput-object v4, Lhf/c;->a:Lhf/b;

    .line 2818508
    .line 2818509
    :goto_b
    const-string v4, "8"

    .line 2818510
    .line 2818511
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818512
    .line 2818513
    .line 2818514
    move-result v4

    .line 2818515
    if-eqz v4, :cond_c

    .line 2818516
    .line 2818517
    goto/16 :goto_2f

    .line 2818518
    .line 2818519
    :cond_c
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 2818520
    .line 2818521
    const-string v4, "1"

    .line 2818522
    .line 2818523
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818524
    .line 2818525
    .line 2818526
    move-result v4

    .line 2818527
    if-eqz v4, :cond_d

    .line 2818528
    .line 2818529
    goto :goto_d

    .line 2818530
    :cond_d
    :try_start_7
    sget-object v4, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 2818531
    .line 2818532
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2818533
    .line 2818534
    .line 2818535
    move-result-object v5

    .line 2818536
    invoke-virtual {v5}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2818537
    .line 2818538
    .line 2818539
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 2818540
    const-string v8, "KdsEnableCodeCache"

    .line 2818541
    .line 2818542
    if-eqz v5, :cond_e

    .line 2818543
    .line 2818544
    :try_start_8
    invoke-interface {v5, v8, v6}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 2818545
    .line 2818546
    .line 2818547
    move-result v5

    .line 2818548
    goto :goto_c

    .line 2818549
    :cond_e
    const/4 v5, 0x1

    .line 2818550
    :goto_c
    sput-boolean v5, Luh/e;->b:Z

    .line 2818551
    .line 2818552
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2818553
    .line 2818554
    .line 2818555
    move-result-object v4

    .line 2818556
    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2818557
    .line 2818558
    .line 2818559
    move-result-object v4

    .line 2818560
    if-eqz v4, :cond_f

    .line 2818561
    .line 2818562
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2818563
    .line 2818564
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2818565
    .line 2818566
    sget-object v10, Lcom/kuaishou/krn/experiment/a;->a:Lcom/kuaishou/krn/experiment/a;

    .line 2818567
    .line 2818568
    invoke-interface {v4, v8, v5, v9, v10}, Llc1/d;->g(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Llc1/q;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 2818569
    .line 2818570
    .line 2818571
    goto :goto_d

    .line 2818572
    :catchall_7
    move-exception v4

    .line 2818573
    const-string v5, "krnSwitchManager initUseCodeCache, error : "

    .line 2818574
    .line 2818575
    invoke-static {v5, v4}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818576
    .line 2818577
    .line 2818578
    :cond_f
    :goto_d
    const-string v4, "2"

    .line 2818579
    .line 2818580
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818581
    .line 2818582
    .line 2818583
    move-result v4

    .line 2818584
    if-eqz v4, :cond_10

    .line 2818585
    .line 2818586
    goto/16 :goto_f

    .line 2818587
    .line 2818588
    :cond_10
    :try_start_9
    const-class v4, Lcom/facebook/react/config/KrnSnapshotExJsModel;

    .line 2818589
    .line 2818590
    new-array v5, v7, [Ljava/lang/reflect/Type;

    .line 2818591
    .line 2818592
    invoke-static {v4, v5}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 2818593
    .line 2818594
    .line 2818595
    move-result-object v4

    .line 2818596
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2818597
    .line 2818598
    .line 2818599
    move-result-object v4

    .line 2818600
    const-string v5, "getParameterized(KrnSnap\u2026JsModel::class.java).type"

    .line 2818601
    .line 2818602
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818603
    .line 2818604
    .line 2818605
    new-instance v5, Lcom/facebook/react/config/KrnSnapshotExJsModel;

    .line 2818606
    .line 2818607
    invoke-direct {v5}, Lcom/facebook/react/config/KrnSnapshotExJsModel;-><init>()V

    .line 2818608
    .line 2818609
    .line 2818610
    sget-object v8, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 2818611
    .line 2818612
    invoke-virtual {v8}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2818613
    .line 2818614
    .line 2818615
    move-result-object v9

    .line 2818616
    invoke-virtual {v9}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2818617
    .line 2818618
    .line 2818619
    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 2818620
    const-string v10, "KdsEnableSnapshot_v1"

    .line 2818621
    .line 2818622
    if-eqz v9, :cond_11

    .line 2818623
    .line 2818624
    :try_start_a
    invoke-interface {v9, v10, v4, v5}, Llc1/d;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818625
    .line 2818626
    .line 2818627
    move-result-object v9

    .line 2818628
    check-cast v9, Lcom/facebook/react/config/KrnSnapshotExJsModel;

    .line 2818629
    .line 2818630
    if-nez v9, :cond_12

    .line 2818631
    .line 2818632
    :cond_11
    move-object v9, v5

    .line 2818633
    :cond_12
    sput-object v9, Luh/e;->o:Lcom/facebook/react/config/KrnSnapshotExJsModel;

    .line 2818634
    .line 2818635
    iget-boolean v9, v9, Lcom/facebook/react/config/KrnSnapshotExJsModel;->enable:Z

    .line 2818636
    .line 2818637
    if-eqz v9, :cond_13

    .line 2818638
    .line 2818639
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 2818640
    .line 2818641
    .line 2818642
    move-result-object v9

    .line 2818643
    invoke-virtual {v9}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 2818644
    .line 2818645
    .line 2818646
    move-result-object v9

    .line 2818647
    invoke-interface {v9}, Llc1/k;->j()Ljava/util/List;

    .line 2818648
    .line 2818649
    .line 2818650
    move-result-object v9

    .line 2818651
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 2818652
    .line 2818653
    .line 2818654
    move-result v9

    .line 2818655
    if-eqz v9, :cond_13

    .line 2818656
    .line 2818657
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 2818658
    .line 2818659
    .line 2818660
    move-result-object v9

    .line 2818661
    invoke-interface {v9}, Lpd1/b;->t()Z

    .line 2818662
    .line 2818663
    .line 2818664
    move-result v9

    .line 2818665
    if-eqz v9, :cond_13

    .line 2818666
    .line 2818667
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 2818668
    .line 2818669
    .line 2818670
    move-result-object v9

    .line 2818671
    invoke-interface {v9}, Lpd1/b;->d()Z

    .line 2818672
    .line 2818673
    .line 2818674
    move-result v9

    .line 2818675
    if-nez v9, :cond_13

    .line 2818676
    .line 2818677
    const/4 v9, 0x1

    .line 2818678
    goto :goto_e

    .line 2818679
    :cond_13
    const/4 v9, 0x0

    .line 2818680
    :goto_e
    sput-boolean v9, Luh/e;->n:Z

    .line 2818681
    .line 2818682
    invoke-virtual {v8}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2818683
    .line 2818684
    .line 2818685
    move-result-object v8

    .line 2818686
    invoke-virtual {v8}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2818687
    .line 2818688
    .line 2818689
    move-result-object v8

    .line 2818690
    if-eqz v8, :cond_14

    .line 2818691
    .line 2818692
    sget-object v9, Lcom/kuaishou/krn/experiment/b;->a:Lcom/kuaishou/krn/experiment/b;

    .line 2818693
    .line 2818694
    invoke-interface {v8, v10, v4, v5, v9}, Llc1/d;->g(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Llc1/q;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 2818695
    .line 2818696
    .line 2818697
    goto :goto_f

    .line 2818698
    :catchall_8
    move-exception v4

    .line 2818699
    const-string v5, "krnSwitchManager initUseSnapshot, error : "

    .line 2818700
    .line 2818701
    invoke-static {v5, v4}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818702
    .line 2818703
    .line 2818704
    :cond_14
    :goto_f
    const-string v4, "48"

    .line 2818705
    .line 2818706
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818707
    .line 2818708
    .line 2818709
    move-result v4

    .line 2818710
    if-eqz v4, :cond_15

    .line 2818711
    .line 2818712
    goto :goto_11

    .line 2818713
    :cond_15
    sget-object v4, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 2818714
    .line 2818715
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2818716
    .line 2818717
    .line 2818718
    move-result-object v5

    .line 2818719
    invoke-virtual {v5}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2818720
    .line 2818721
    .line 2818722
    move-result-object v5

    .line 2818723
    const-string v8, "krnEnableReportLoadInfo"

    .line 2818724
    .line 2818725
    if-eqz v5, :cond_16

    .line 2818726
    .line 2818727
    invoke-interface {v5, v8, v6}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 2818728
    .line 2818729
    .line 2818730
    move-result v5

    .line 2818731
    goto :goto_10

    .line 2818732
    :cond_16
    const/4 v5, 0x1

    .line 2818733
    :goto_10
    sput-boolean v5, Lcom/kuaishou/krn/experiment/ExpConfigKt;->R:Z

    .line 2818734
    .line 2818735
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2818736
    .line 2818737
    .line 2818738
    move-result-object v4

    .line 2818739
    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2818740
    .line 2818741
    .line 2818742
    move-result-object v4

    .line 2818743
    if-eqz v4, :cond_17

    .line 2818744
    .line 2818745
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2818746
    .line 2818747
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2818748
    .line 2818749
    sget-object v10, Lcom/kuaishou/krn/experiment/d;->a:Lcom/kuaishou/krn/experiment/d;

    .line 2818750
    .line 2818751
    invoke-interface {v4, v8, v5, v9, v10}, Llc1/d;->g(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Llc1/q;)V

    .line 2818752
    .line 2818753
    .line 2818754
    :cond_17
    :goto_11
    const-string v4, "6"

    .line 2818755
    .line 2818756
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818757
    .line 2818758
    .line 2818759
    move-result-object v4

    .line 2818760
    if-eq v4, v1, :cond_18

    .line 2818761
    .line 2818762
    goto :goto_12

    .line 2818763
    :cond_18
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->d:Ltek/u;

    .line 2818764
    .line 2818765
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2818766
    .line 2818767
    .line 2818768
    move-result-object v4

    .line 2818769
    :goto_12
    check-cast v4, Ljava/lang/Boolean;

    .line 2818770
    .line 2818771
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818772
    .line 2818773
    .line 2818774
    move-result v4

    .line 2818775
    sput-boolean v4, Luh/e;->a:Z

    .line 2818776
    .line 2818777
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 2818778
    .line 2818779
    .line 2818780
    move-result-object v4

    .line 2818781
    invoke-interface {v4}, Lpd1/b;->V()Z

    .line 2818782
    .line 2818783
    .line 2818784
    move-result v4

    .line 2818785
    sput-boolean v4, Luh/e;->i:Z

    .line 2818786
    .line 2818787
    const-string v4, "56"

    .line 2818788
    .line 2818789
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818790
    .line 2818791
    .line 2818792
    move-result-object v4

    .line 2818793
    if-eq v4, v1, :cond_19

    .line 2818794
    .line 2818795
    goto :goto_13

    .line 2818796
    :cond_19
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->Z:Ltek/u;

    .line 2818797
    .line 2818798
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2818799
    .line 2818800
    .line 2818801
    move-result-object v4

    .line 2818802
    :goto_13
    check-cast v4, Ljava/lang/Boolean;

    .line 2818803
    .line 2818804
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818805
    .line 2818806
    .line 2818807
    move-result v4

    .line 2818808
    sput-boolean v4, Luh/e;->R:Z

    .line 2818809
    .line 2818810
    sget-object v4, Luh/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2818811
    .line 2818812
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->e()Z

    .line 2818813
    .line 2818814
    .line 2818815
    move-result v5

    .line 2818816
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2818817
    .line 2818818
    .line 2818819
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->d()Z

    .line 2818820
    .line 2818821
    .line 2818822
    move-result v4

    .line 2818823
    sput-boolean v4, Luh/e;->u:Z

    .line 2818824
    .line 2818825
    const-string v4, "46"

    .line 2818826
    .line 2818827
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818828
    .line 2818829
    .line 2818830
    move-result-object v4

    .line 2818831
    if-eq v4, v1, :cond_1a

    .line 2818832
    .line 2818833
    goto :goto_14

    .line 2818834
    :cond_1a
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->P:Ltek/u;

    .line 2818835
    .line 2818836
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2818837
    .line 2818838
    .line 2818839
    move-result-object v4

    .line 2818840
    :goto_14
    check-cast v4, Ljava/lang/Boolean;

    .line 2818841
    .line 2818842
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818843
    .line 2818844
    .line 2818845
    move-result v4

    .line 2818846
    sput-boolean v4, Luh/e;->W:Z

    .line 2818847
    .line 2818848
    const-string v4, "50"

    .line 2818849
    .line 2818850
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818851
    .line 2818852
    .line 2818853
    move-result-object v4

    .line 2818854
    if-eq v4, v1, :cond_1b

    .line 2818855
    .line 2818856
    goto :goto_15

    .line 2818857
    :cond_1b
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->T:Ltek/u;

    .line 2818858
    .line 2818859
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2818860
    .line 2818861
    .line 2818862
    move-result-object v4

    .line 2818863
    :goto_15
    check-cast v4, Ljava/lang/Boolean;

    .line 2818864
    .line 2818865
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818866
    .line 2818867
    .line 2818868
    move-result v4

    .line 2818869
    sput-boolean v4, Luh/e;->v:Z

    .line 2818870
    .line 2818871
    const-string v4, "59"

    .line 2818872
    .line 2818873
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818874
    .line 2818875
    .line 2818876
    move-result-object v4

    .line 2818877
    if-eq v4, v1, :cond_1c

    .line 2818878
    .line 2818879
    goto :goto_16

    .line 2818880
    :cond_1c
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->c0:Ltek/u;

    .line 2818881
    .line 2818882
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2818883
    .line 2818884
    .line 2818885
    move-result-object v4

    .line 2818886
    :goto_16
    check-cast v4, Ljava/lang/Boolean;

    .line 2818887
    .line 2818888
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818889
    .line 2818890
    .line 2818891
    move-result v4

    .line 2818892
    sput-boolean v4, Luh/e;->N:Z

    .line 2818893
    .line 2818894
    const-string v4, "18"

    .line 2818895
    .line 2818896
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818897
    .line 2818898
    .line 2818899
    move-result v4

    .line 2818900
    if-eqz v4, :cond_1d

    .line 2818901
    .line 2818902
    goto :goto_18

    .line 2818903
    :cond_1d
    :try_start_b
    sget-object v4, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 2818904
    .line 2818905
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2818906
    .line 2818907
    .line 2818908
    move-result-object v5

    .line 2818909
    invoke-virtual {v5}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2818910
    .line 2818911
    .line 2818912
    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 2818913
    const-string v8, "kdsEnableJSGC"

    .line 2818914
    .line 2818915
    if-eqz v5, :cond_1e

    .line 2818916
    .line 2818917
    :try_start_c
    invoke-interface {v5, v8, v6}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 2818918
    .line 2818919
    .line 2818920
    move-result v5

    .line 2818921
    goto :goto_17

    .line 2818922
    :cond_1e
    const/4 v5, 0x1

    .line 2818923
    :goto_17
    sput-boolean v5, Luh/e;->x:Z

    .line 2818924
    .line 2818925
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2818926
    .line 2818927
    .line 2818928
    move-result-object v4

    .line 2818929
    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2818930
    .line 2818931
    .line 2818932
    move-result-object v4

    .line 2818933
    if-eqz v4, :cond_1f

    .line 2818934
    .line 2818935
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2818936
    .line 2818937
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2818938
    .line 2818939
    sget-object v10, Lcom/kuaishou/krn/experiment/c;->a:Lcom/kuaishou/krn/experiment/c;

    .line 2818940
    .line 2818941
    invoke-interface {v4, v8, v5, v9, v10}, Llc1/d;->g(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Llc1/q;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 2818942
    .line 2818943
    .line 2818944
    goto :goto_18

    .line 2818945
    :catchall_9
    move-exception v4

    .line 2818946
    const-string v5, "krnSwitchManager initEnableJSGC, error : "

    .line 2818947
    .line 2818948
    invoke-static {v5, v4}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818949
    .line 2818950
    .line 2818951
    :cond_1f
    :goto_18
    const-string v4, "60"

    .line 2818952
    .line 2818953
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818954
    .line 2818955
    .line 2818956
    move-result-object v4

    .line 2818957
    if-eq v4, v1, :cond_20

    .line 2818958
    .line 2818959
    goto :goto_19

    .line 2818960
    :cond_20
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->d0:Ltek/u;

    .line 2818961
    .line 2818962
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2818963
    .line 2818964
    .line 2818965
    move-result-object v4

    .line 2818966
    :goto_19
    check-cast v4, Ljava/lang/Boolean;

    .line 2818967
    .line 2818968
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818969
    .line 2818970
    .line 2818971
    move-result v4

    .line 2818972
    sput-boolean v4, Luh/e;->y:Z

    .line 2818973
    .line 2818974
    const-string v4, "65"

    .line 2818975
    .line 2818976
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818977
    .line 2818978
    .line 2818979
    move-result-object v4

    .line 2818980
    if-eq v4, v1, :cond_21

    .line 2818981
    .line 2818982
    goto :goto_1a

    .line 2818983
    :cond_21
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->h0:Ltek/u;

    .line 2818984
    .line 2818985
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2818986
    .line 2818987
    .line 2818988
    move-result-object v4

    .line 2818989
    :goto_1a
    check-cast v4, Ljava/lang/Boolean;

    .line 2818990
    .line 2818991
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818992
    .line 2818993
    .line 2818994
    move-result v4

    .line 2818995
    if-eqz v4, :cond_22

    .line 2818996
    .line 2818997
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 2818998
    .line 2818999
    .line 2819000
    move-result-object v4

    .line 2819001
    invoke-interface {v4}, Lpd1/b;->d()Z

    .line 2819002
    .line 2819003
    .line 2819004
    move-result v4

    .line 2819005
    if-nez v4, :cond_22

    .line 2819006
    .line 2819007
    const/4 v4, 0x1

    .line 2819008
    goto :goto_1b

    .line 2819009
    :cond_22
    const/4 v4, 0x0

    .line 2819010
    :goto_1b
    sput-boolean v4, Luh/e;->g:Z

    .line 2819011
    .line 2819012
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->D()Ljava/util/List;

    .line 2819013
    .line 2819014
    .line 2819015
    move-result-object v4

    .line 2819016
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 2819017
    .line 2819018
    .line 2819019
    move-result v4

    .line 2819020
    xor-int/2addr v4, v6

    .line 2819021
    sput-boolean v4, Luh/e;->A:Z

    .line 2819022
    .line 2819023
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2819024
    .line 2819025
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2819026
    .line 2819027
    .line 2819028
    const-string v5, "KrnManager#initReactFeatureFlags enableSharedInstance:  "

    .line 2819029
    .line 2819030
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819031
    .line 2819032
    .line 2819033
    sget-boolean v5, Luh/e;->A:Z

    .line 2819034
    .line 2819035
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2819036
    .line 2819037
    .line 2819038
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819039
    .line 2819040
    .line 2819041
    move-result-object v4

    .line 2819042
    invoke-static {v4}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 2819043
    .line 2819044
    .line 2819045
    const-string v4, "7"

    .line 2819046
    .line 2819047
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819048
    .line 2819049
    .line 2819050
    move-result-object v4

    .line 2819051
    if-eq v4, v1, :cond_23

    .line 2819052
    .line 2819053
    goto :goto_1c

    .line 2819054
    :cond_23
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->e:Ltek/u;

    .line 2819055
    .line 2819056
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2819057
    .line 2819058
    .line 2819059
    move-result-object v4

    .line 2819060
    :goto_1c
    check-cast v4, Ljava/lang/Boolean;

    .line 2819061
    .line 2819062
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819063
    .line 2819064
    .line 2819065
    move-result v4

    .line 2819066
    sput-boolean v4, Luh/e;->d:Z

    .line 2819067
    .line 2819068
    const-string v4, "69"

    .line 2819069
    .line 2819070
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819071
    .line 2819072
    .line 2819073
    move-result v4

    .line 2819074
    if-eqz v4, :cond_24

    .line 2819075
    .line 2819076
    goto :goto_1e

    .line 2819077
    :cond_24
    :try_start_d
    sget-object v4, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 2819078
    .line 2819079
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2819080
    .line 2819081
    .line 2819082
    move-result-object v5

    .line 2819083
    invoke-virtual {v5}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2819084
    .line 2819085
    .line 2819086
    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 2819087
    const-string v8, "KdsNullifyCatalystInstanceOnDestroy"

    .line 2819088
    .line 2819089
    if-eqz v5, :cond_25

    .line 2819090
    .line 2819091
    :try_start_e
    invoke-interface {v5, v8, v6}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 2819092
    .line 2819093
    .line 2819094
    move-result v5

    .line 2819095
    goto :goto_1d

    .line 2819096
    :cond_25
    const/4 v5, 0x1

    .line 2819097
    :goto_1d
    sput-boolean v5, Luh/e;->K:Z

    .line 2819098
    .line 2819099
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2819100
    .line 2819101
    .line 2819102
    move-result-object v4

    .line 2819103
    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2819104
    .line 2819105
    .line 2819106
    move-result-object v4

    .line 2819107
    if-eqz v4, :cond_26

    .line 2819108
    .line 2819109
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2819110
    .line 2819111
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2819112
    .line 2819113
    sget-object v10, Lcom/kuaishou/krn/experiment/e;->a:Lcom/kuaishou/krn/experiment/e;

    .line 2819114
    .line 2819115
    invoke-interface {v4, v8, v5, v9, v10}, Llc1/d;->g(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Llc1/q;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 2819116
    .line 2819117
    .line 2819118
    goto :goto_1e

    .line 2819119
    :catchall_a
    move-exception v4

    .line 2819120
    const-string v5, "krnSwitchManager initNullifyCatalystInstanceOnDestroy, error : "

    .line 2819121
    .line 2819122
    invoke-static {v5, v4}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2819123
    .line 2819124
    .line 2819125
    :cond_26
    :goto_1e
    const-string v4, "70"

    .line 2819126
    .line 2819127
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819128
    .line 2819129
    .line 2819130
    move-result-object v4

    .line 2819131
    if-eq v4, v1, :cond_27

    .line 2819132
    .line 2819133
    goto :goto_1f

    .line 2819134
    :cond_27
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->k0:Ltek/u;

    .line 2819135
    .line 2819136
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2819137
    .line 2819138
    .line 2819139
    move-result-object v4

    .line 2819140
    :goto_1f
    check-cast v4, Ljava/lang/Number;

    .line 2819141
    .line 2819142
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2819143
    .line 2819144
    .line 2819145
    move-result v4

    .line 2819146
    sput v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    .line 2819147
    .line 2819148
    const-string v4, "73"

    .line 2819149
    .line 2819150
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819151
    .line 2819152
    .line 2819153
    move-result-object v4

    .line 2819154
    if-eq v4, v1, :cond_28

    .line 2819155
    .line 2819156
    goto :goto_20

    .line 2819157
    :cond_28
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->n0:Ltek/u;

    .line 2819158
    .line 2819159
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2819160
    .line 2819161
    .line 2819162
    move-result-object v4

    .line 2819163
    :goto_20
    check-cast v4, Ljava/lang/Boolean;

    .line 2819164
    .line 2819165
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819166
    .line 2819167
    .line 2819168
    move-result v4

    .line 2819169
    sput-boolean v4, Luh/e;->Y:Z

    .line 2819170
    .line 2819171
    const-string v4, "74"

    .line 2819172
    .line 2819173
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819174
    .line 2819175
    .line 2819176
    move-result-object v4

    .line 2819177
    if-eq v4, v1, :cond_29

    .line 2819178
    .line 2819179
    goto :goto_21

    .line 2819180
    :cond_29
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->o0:Ltek/u;

    .line 2819181
    .line 2819182
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2819183
    .line 2819184
    .line 2819185
    move-result-object v4

    .line 2819186
    :goto_21
    check-cast v4, Ljava/lang/Boolean;

    .line 2819187
    .line 2819188
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819189
    .line 2819190
    .line 2819191
    move-result v4

    .line 2819192
    sput-boolean v4, Luh/e;->X:Z

    .line 2819193
    .line 2819194
    const-string v4, "75"

    .line 2819195
    .line 2819196
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819197
    .line 2819198
    .line 2819199
    move-result-object v4

    .line 2819200
    if-eq v4, v1, :cond_2a

    .line 2819201
    .line 2819202
    goto :goto_22

    .line 2819203
    :cond_2a
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->p0:Ltek/u;

    .line 2819204
    .line 2819205
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2819206
    .line 2819207
    .line 2819208
    move-result-object v4

    .line 2819209
    :goto_22
    check-cast v4, Ljava/lang/Boolean;

    .line 2819210
    .line 2819211
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819212
    .line 2819213
    .line 2819214
    move-result v4

    .line 2819215
    sput-boolean v4, Luh/e;->Z:Z

    .line 2819216
    .line 2819217
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->i()Z

    .line 2819218
    .line 2819219
    .line 2819220
    move-result v4

    .line 2819221
    xor-int/2addr v4, v6

    .line 2819222
    sput-boolean v4, Luh/e;->i0:Z

    .line 2819223
    .line 2819224
    invoke-static {}, Loj/b;->c()Loj/b;

    .line 2819225
    .line 2819226
    .line 2819227
    move-result-object v4

    .line 2819228
    const-string v5, "97"

    .line 2819229
    .line 2819230
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819231
    .line 2819232
    .line 2819233
    move-result-object v5

    .line 2819234
    if-eq v5, v1, :cond_2b

    .line 2819235
    .line 2819236
    check-cast v5, Ljava/util/Map;

    .line 2819237
    .line 2819238
    goto :goto_24

    .line 2819239
    :cond_2b
    sget-object v5, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 2819240
    .line 2819241
    invoke-virtual {v5}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2819242
    .line 2819243
    .line 2819244
    move-result-object v5

    .line 2819245
    invoke-virtual {v5}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2819246
    .line 2819247
    .line 2819248
    move-result-object v5

    .line 2819249
    if-eqz v5, :cond_2c

    .line 2819250
    .line 2819251
    const-class v8, Ljava/util/HashMap;

    .line 2819252
    .line 2819253
    new-instance v9, Ljava/util/HashMap;

    .line 2819254
    .line 2819255
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 2819256
    .line 2819257
    .line 2819258
    const-string v10, "kdsNsrBussinessConfig"

    .line 2819259
    .line 2819260
    invoke-interface {v5, v10, v8, v9}, Llc1/d;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819261
    .line 2819262
    .line 2819263
    move-result-object v5

    .line 2819264
    check-cast v5, Ljava/util/HashMap;

    .line 2819265
    .line 2819266
    goto :goto_23

    .line 2819267
    :cond_2c
    move-object v5, v3

    .line 2819268
    :goto_23
    if-nez v5, :cond_2d

    .line 2819269
    .line 2819270
    new-instance v5, Ljava/util/HashMap;

    .line 2819271
    .line 2819272
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2819273
    .line 2819274
    .line 2819275
    :cond_2d
    :goto_24
    monitor-enter v4

    .line 2819276
    :try_start_f
    const-string v8, "KdsNsr"

    .line 2819277
    .line 2819278
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2819279
    .line 2819280
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2819281
    .line 2819282
    .line 2819283
    const-string v10, "setNsrBusinessConfig map:"

    .line 2819284
    .line 2819285
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819286
    .line 2819287
    .line 2819288
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2819289
    .line 2819290
    .line 2819291
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819292
    .line 2819293
    .line 2819294
    move-result-object v9

    .line 2819295
    invoke-static {v8, v9}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2819296
    .line 2819297
    .line 2819298
    iput-object v5, v4, Loj/b;->a:Ljava/util/Map;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 2819299
    .line 2819300
    monitor-exit v4

    .line 2819301
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 2819302
    .line 2819303
    .line 2819304
    move-result-object v4

    .line 2819305
    invoke-interface {v4}, Lpd1/b;->Q0()Z

    .line 2819306
    .line 2819307
    .line 2819308
    move-result v4

    .line 2819309
    if-nez v4, :cond_2f

    .line 2819310
    .line 2819311
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 2819312
    .line 2819313
    .line 2819314
    move-result-object v4

    .line 2819315
    invoke-interface {v4}, Lpd1/b;->M0()Z

    .line 2819316
    .line 2819317
    .line 2819318
    move-result v4

    .line 2819319
    if-eqz v4, :cond_2e

    .line 2819320
    .line 2819321
    goto :goto_25

    .line 2819322
    :cond_2e
    const/4 v4, 0x0

    .line 2819323
    goto :goto_26

    .line 2819324
    :cond_2f
    :goto_25
    const/4 v4, 0x1

    .line 2819325
    :goto_26
    sput-boolean v4, Luh/e;->q:Z

    .line 2819326
    .line 2819327
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->b()Z

    .line 2819328
    .line 2819329
    .line 2819330
    move-result v4

    .line 2819331
    sput-boolean v4, Luh/e;->r:Z

    .line 2819332
    .line 2819333
    const-string v4, "16"

    .line 2819334
    .line 2819335
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819336
    .line 2819337
    .line 2819338
    move-result-object v4

    .line 2819339
    if-eq v4, v1, :cond_30

    .line 2819340
    .line 2819341
    goto :goto_27

    .line 2819342
    :cond_30
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->n:Ltek/u;

    .line 2819343
    .line 2819344
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2819345
    .line 2819346
    .line 2819347
    move-result-object v4

    .line 2819348
    :goto_27
    check-cast v4, Ljava/lang/Boolean;

    .line 2819349
    .line 2819350
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819351
    .line 2819352
    .line 2819353
    move-result v4

    .line 2819354
    sput-boolean v4, Luh/e;->w:Z

    .line 2819355
    .line 2819356
    const-string v4, "107"

    .line 2819357
    .line 2819358
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819359
    .line 2819360
    .line 2819361
    move-result v4

    .line 2819362
    if-eqz v4, :cond_31

    .line 2819363
    .line 2819364
    goto :goto_2a

    .line 2819365
    :cond_31
    :try_start_10
    sget-object v4, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 2819366
    .line 2819367
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2819368
    .line 2819369
    .line 2819370
    move-result-object v5

    .line 2819371
    invoke-virtual {v5}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2819372
    .line 2819373
    .line 2819374
    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 2819375
    const-string v8, "KdsUnableCodeCacheByV8Lite"

    .line 2819376
    .line 2819377
    if-eqz v5, :cond_32

    .line 2819378
    .line 2819379
    :try_start_11
    invoke-interface {v5, v8, v6}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 2819380
    .line 2819381
    .line 2819382
    move-result v5

    .line 2819383
    goto :goto_28

    .line 2819384
    :cond_32
    const/4 v5, 0x1

    .line 2819385
    :goto_28
    if-nez v5, :cond_33

    .line 2819386
    .line 2819387
    const/4 v5, 0x1

    .line 2819388
    goto :goto_29

    .line 2819389
    :cond_33
    const/4 v5, 0x0

    .line 2819390
    :goto_29
    sput-boolean v5, Luh/e;->j0:Z

    .line 2819391
    .line 2819392
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2819393
    .line 2819394
    .line 2819395
    move-result-object v4

    .line 2819396
    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2819397
    .line 2819398
    .line 2819399
    move-result-object v4

    .line 2819400
    if-eqz v4, :cond_34

    .line 2819401
    .line 2819402
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2819403
    .line 2819404
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2819405
    .line 2819406
    sget-object v10, Lcom/kuaishou/krn/experiment/g;->a:Lcom/kuaishou/krn/experiment/g;

    .line 2819407
    .line 2819408
    invoke-interface {v4, v8, v5, v9, v10}, Llc1/d;->g(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Llc1/q;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 2819409
    .line 2819410
    .line 2819411
    goto :goto_2a

    .line 2819412
    :catchall_b
    move-exception v4

    .line 2819413
    const-string v5, "krnSwitchManager initEnableCodeCacheByV8Lite, error : "

    .line 2819414
    .line 2819415
    invoke-static {v5, v4}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2819416
    .line 2819417
    .line 2819418
    :cond_34
    :goto_2a
    const-string v4, "106"

    .line 2819419
    .line 2819420
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819421
    .line 2819422
    .line 2819423
    move-result v4

    .line 2819424
    if-eqz v4, :cond_35

    .line 2819425
    .line 2819426
    goto :goto_2d

    .line 2819427
    :cond_35
    :try_start_12
    sget-object v4, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 2819428
    .line 2819429
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2819430
    .line 2819431
    .line 2819432
    move-result-object v5

    .line 2819433
    invoke-virtual {v5}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2819434
    .line 2819435
    .line 2819436
    move-result-object v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 2819437
    const-string v8, "KdsUnableSnapshotByV8Lite"

    .line 2819438
    .line 2819439
    if-eqz v5, :cond_36

    .line 2819440
    .line 2819441
    :try_start_13
    invoke-interface {v5, v8, v6}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 2819442
    .line 2819443
    .line 2819444
    move-result v5

    .line 2819445
    goto :goto_2b

    .line 2819446
    :cond_36
    const/4 v5, 0x1

    .line 2819447
    :goto_2b
    if-nez v5, :cond_37

    .line 2819448
    .line 2819449
    const/4 v5, 0x1

    .line 2819450
    goto :goto_2c

    .line 2819451
    :cond_37
    const/4 v5, 0x0

    .line 2819452
    :goto_2c
    sput-boolean v5, Luh/e;->k0:Z

    .line 2819453
    .line 2819454
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2819455
    .line 2819456
    .line 2819457
    move-result-object v4

    .line 2819458
    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 2819459
    .line 2819460
    .line 2819461
    move-result-object v4

    .line 2819462
    if-eqz v4, :cond_38

    .line 2819463
    .line 2819464
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2819465
    .line 2819466
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2819467
    .line 2819468
    sget-object v10, Lcom/kuaishou/krn/experiment/f;->a:Lcom/kuaishou/krn/experiment/f;

    .line 2819469
    .line 2819470
    invoke-interface {v4, v8, v5, v9, v10}, Llc1/d;->g(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Llc1/q;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 2819471
    .line 2819472
    .line 2819473
    goto :goto_2d

    .line 2819474
    :catchall_c
    move-exception v4

    .line 2819475
    const-string v5, "krnSwitchManager initEnableSnapshotByV8Lite, error : "

    .line 2819476
    .line 2819477
    invoke-static {v5, v4}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2819478
    .line 2819479
    .line 2819480
    :cond_38
    :goto_2d
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 2819481
    .line 2819482
    .line 2819483
    move-result-object v4

    .line 2819484
    invoke-interface {v4}, Lpd1/b;->O0()Z

    .line 2819485
    .line 2819486
    .line 2819487
    move-result v4

    .line 2819488
    sput-boolean v4, Luh/e;->o0:Z

    .line 2819489
    .line 2819490
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 2819491
    .line 2819492
    .line 2819493
    move-result-object v4

    .line 2819494
    invoke-interface {v4}, Llc1/i;->getAppVersion()Ljava/lang/String;

    .line 2819495
    .line 2819496
    .line 2819497
    move-result-object v4

    .line 2819498
    sput-object v4, Luh/e;->p0:Ljava/lang/String;

    .line 2819499
    .line 2819500
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 2819501
    .line 2819502
    .line 2819503
    move-result-object v4

    .line 2819504
    invoke-virtual {v4}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 2819505
    .line 2819506
    .line 2819507
    move-result-object v4

    .line 2819508
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2819509
    .line 2819510
    .line 2819511
    move-result-object v4

    .line 2819512
    sput-object v4, Luh/e;->z0:Ljava/lang/String;

    .line 2819513
    .line 2819514
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2819515
    .line 2819516
    .line 2819517
    move-result-object v4

    .line 2819518
    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->g()Z

    .line 2819519
    .line 2819520
    .line 2819521
    move-result v4

    .line 2819522
    sput-boolean v4, Luh/e;->D0:Z

    .line 2819523
    .line 2819524
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2819525
    .line 2819526
    .line 2819527
    move-result-object v4

    .line 2819528
    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->d()Z

    .line 2819529
    .line 2819530
    .line 2819531
    move-result v4

    .line 2819532
    sput-boolean v4, Luh/e;->E0:Z

    .line 2819533
    .line 2819534
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2819535
    .line 2819536
    .line 2819537
    move-result-object v4

    .line 2819538
    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->e()Z

    .line 2819539
    .line 2819540
    .line 2819541
    move-result v4

    .line 2819542
    sput-boolean v4, Luh/e;->F0:Z

    .line 2819543
    .line 2819544
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 2819545
    .line 2819546
    .line 2819547
    move-result-object v4

    .line 2819548
    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->h()Z

    .line 2819549
    .line 2819550
    .line 2819551
    move-result v4

    .line 2819552
    sput-boolean v4, Luh/e;->G0:Z

    .line 2819553
    .line 2819554
    const-string v4, "141"

    .line 2819555
    .line 2819556
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819557
    .line 2819558
    .line 2819559
    move-result-object v4

    .line 2819560
    if-eq v4, v1, :cond_39

    .line 2819561
    .line 2819562
    goto :goto_2e

    .line 2819563
    :cond_39
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->m1:Ltek/u;

    .line 2819564
    .line 2819565
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2819566
    .line 2819567
    .line 2819568
    move-result-object v4

    .line 2819569
    :goto_2e
    check-cast v4, Ljava/util/List;

    .line 2819570
    .line 2819571
    sput-object v4, Luh/e;->M0:Ljava/util/List;

    .line 2819572
    .line 2819573
    :goto_2f
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 2819574
    .line 2819575
    .line 2819576
    move-result-object v4

    .line 2819577
    const-class v5, Lrd1/f;

    .line 2819578
    .line 2819579
    const-string v8, "1"

    .line 2819580
    .line 2819581
    invoke-static {v4, v3, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819582
    .line 2819583
    .line 2819584
    move-result v5

    .line 2819585
    if-eqz v5, :cond_3a

    .line 2819586
    .line 2819587
    goto :goto_30

    .line 2819588
    :cond_3a
    const-string v5, "context"

    .line 2819589
    .line 2819590
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819591
    .line 2819592
    .line 2819593
    :try_start_14
    invoke-static {}, Lxj/i;->c()Lxj/i;

    .line 2819594
    .line 2819595
    .line 2819596
    move-result-object v5

    .line 2819597
    const-string v8, "alte-din"

    .line 2819598
    .line 2819599
    const v9, 0x7f0d000c

    .line 2819600
    .line 2819601
    .line 2819602
    invoke-virtual {v5, v4, v8, v9}, Lxj/i;->a(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 2819603
    .line 2819604
    .line 2819605
    goto :goto_30

    .line 2819606
    :catchall_d
    move-exception v4

    .line 2819607
    const-string v5, "add font failed"

    .line 2819608
    .line 2819609
    invoke-static {v5, v4}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2819610
    .line 2819611
    .line 2819612
    :goto_30
    new-instance v4, Lcom/kuaishou/krn/bundle/preload/a;

    .line 2819613
    .line 2819614
    invoke-direct {v4}, Lcom/kuaishou/krn/bundle/preload/a;-><init>()V

    .line 2819615
    .line 2819616
    .line 2819617
    iput-object v4, p0, Lcom/kuaishou/krn/h;->e:Lcom/kuaishou/krn/bundle/preload/a;

    .line 2819618
    .line 2819619
    sget-object v5, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->b:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 2819620
    .line 2819621
    invoke-virtual {v5, v4}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->a(Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$a;)V

    .line 2819622
    .line 2819623
    .line 2819624
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->p()Z

    .line 2819625
    .line 2819626
    .line 2819627
    move-result v4

    .line 2819628
    if-eqz v4, :cond_3b

    .line 2819629
    .line 2819630
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2819631
    .line 2819632
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2819633
    .line 2819634
    .line 2819635
    const-string v8, "KrnManager#KrnBundleEventMediator begin: "

    .line 2819636
    .line 2819637
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819638
    .line 2819639
    .line 2819640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2819641
    .line 2819642
    .line 2819643
    move-result-wide v8

    .line 2819644
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2819645
    .line 2819646
    .line 2819647
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819648
    .line 2819649
    .line 2819650
    move-result-object v4

    .line 2819651
    invoke-static {v4}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 2819652
    .line 2819653
    .line 2819654
    sget-object v4, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->b:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    .line 2819655
    .line 2819656
    invoke-virtual {v5, v4}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->a(Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$a;)V

    .line 2819657
    .line 2819658
    .line 2819659
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2819660
    .line 2819661
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2819662
    .line 2819663
    .line 2819664
    const-string v5, "KrnManager#KrnBundleEventMediator end: "

    .line 2819665
    .line 2819666
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819667
    .line 2819668
    .line 2819669
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2819670
    .line 2819671
    .line 2819672
    move-result-wide v8

    .line 2819673
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2819674
    .line 2819675
    .line 2819676
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819677
    .line 2819678
    .line 2819679
    move-result-object v4

    .line 2819680
    invoke-static {v4}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 2819681
    .line 2819682
    .line 2819683
    :cond_3b
    new-instance v4, Ldb1/f;

    .line 2819684
    .line 2819685
    invoke-direct {v4, p0}, Ldb1/f;-><init>(Lcom/kuaishou/krn/h;)V

    .line 2819686
    .line 2819687
    .line 2819688
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2819689
    .line 2819690
    .line 2819691
    invoke-static {}, Lfj/a;->a()Lfj/a;

    .line 2819692
    .line 2819693
    .line 2819694
    move-result-object v4

    .line 2819695
    new-instance v5, Lcom/kuaishou/krn/h$a;

    .line 2819696
    .line 2819697
    invoke-direct {v5, p0}, Lcom/kuaishou/krn/h$a;-><init>(Lcom/kuaishou/krn/h;)V

    .line 2819698
    .line 2819699
    .line 2819700
    iget-boolean v8, v4, Lfj/a;->b:Z

    .line 2819701
    .line 2819702
    if-nez v8, :cond_3c

    .line 2819703
    .line 2819704
    iput-object v5, v4, Lfj/a;->a:Lfj/a$b;

    .line 2819705
    .line 2819706
    iput-boolean v6, v4, Lfj/a;->b:Z

    .line 2819707
    .line 2819708
    :cond_3c
    const-string v4, "12"

    .line 2819709
    .line 2819710
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819711
    .line 2819712
    .line 2819713
    move-result v4

    .line 2819714
    if-eqz v4, :cond_3d

    .line 2819715
    .line 2819716
    goto :goto_31

    .line 2819717
    :cond_3d
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 2819718
    .line 2819719
    .line 2819720
    move-result-object v4

    .line 2819721
    invoke-interface {v4}, Llc1/i;->a()Z

    .line 2819722
    .line 2819723
    .line 2819724
    move-result v4

    .line 2819725
    if-eqz v4, :cond_3e

    .line 2819726
    .line 2819727
    goto :goto_31

    .line 2819728
    :cond_3e
    :try_start_15
    const-string v4, "com.kwai.kds.watermark.lifecycle.KrnActivityLifecycleCallbacks"

    .line 2819729
    .line 2819730
    const-string v5, "registerActivityLifecycleCallbacks"

    .line 2819731
    .line 2819732
    new-array v8, v6, [Ljava/lang/Object;

    .line 2819733
    .line 2819734
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 2819735
    .line 2819736
    .line 2819737
    move-result-object v9

    .line 2819738
    aput-object v9, v8, v7

    .line 2819739
    .line 2819740
    invoke-static {v4, v5, v8}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 2819741
    .line 2819742
    .line 2819743
    goto :goto_31

    .line 2819744
    :catchall_e
    const-string v4, "initActivityLifecycleCallback error"

    .line 2819745
    .line 2819746
    invoke-static {v4}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 2819747
    .line 2819748
    .line 2819749
    :goto_31
    const-string v4, "5"

    .line 2819750
    .line 2819751
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819752
    .line 2819753
    .line 2819754
    move-result v2

    .line 2819755
    if-eqz v2, :cond_3f

    .line 2819756
    .line 2819757
    goto :goto_32

    .line 2819758
    :cond_3f
    new-instance v2, Lva1/f$b;

    .line 2819759
    .line 2819760
    invoke-direct {v2}, Lva1/f$b;-><init>()V

    .line 2819761
    .line 2819762
    .line 2819763
    new-instance v4, Lkb1/a;

    .line 2819764
    .line 2819765
    invoke-direct {v4}, Lkb1/a;-><init>()V

    .line 2819766
    .line 2819767
    .line 2819768
    iput-object v4, v2, Lva1/f$b;->c:Lva1/e;

    .line 2819769
    .line 2819770
    new-instance v4, Lnc1/b;

    .line 2819771
    .line 2819772
    invoke-direct {v4}, Lnc1/b;-><init>()V

    .line 2819773
    .line 2819774
    .line 2819775
    iput-object v4, v2, Lva1/f$b;->b:Lva1/b;

    .line 2819776
    .line 2819777
    new-instance v4, Ldd1/k;

    .line 2819778
    .line 2819779
    invoke-direct {v4}, Ldd1/k;-><init>()V

    .line 2819780
    .line 2819781
    .line 2819782
    iput-object v4, v2, Lva1/f$b;->a:Lva1/c;

    .line 2819783
    .line 2819784
    invoke-virtual {v2}, Lva1/f$b;->a()Lva1/f;

    .line 2819785
    .line 2819786
    .line 2819787
    move-result-object v2

    .line 2819788
    sget-boolean v4, Lva1/g;->b:Z

    .line 2819789
    .line 2819790
    if-nez v4, :cond_40

    .line 2819791
    .line 2819792
    if-eqz v2, :cond_40

    .line 2819793
    .line 2819794
    sput-object v2, Lva1/g;->a:Lva1/f;

    .line 2819795
    .line 2819796
    sput-boolean v6, Lva1/g;->b:Z

    .line 2819797
    .line 2819798
    :cond_40
    :goto_32
    const-string v2, "82"

    .line 2819799
    .line 2819800
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819801
    .line 2819802
    .line 2819803
    move-result-object v2

    .line 2819804
    if-eq v2, v1, :cond_41

    .line 2819805
    .line 2819806
    goto :goto_33

    .line 2819807
    :cond_41
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->v0:Ltek/u;

    .line 2819808
    .line 2819809
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2819810
    .line 2819811
    .line 2819812
    move-result-object v2

    .line 2819813
    :goto_33
    check-cast v2, Ljava/lang/Boolean;

    .line 2819814
    .line 2819815
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819816
    .line 2819817
    .line 2819818
    move-result v2

    .line 2819819
    sput-boolean v2, Lcom/kuaishou/krn/utils/c;->b:Z

    .line 2819820
    .line 2819821
    const-string v2, "83"

    .line 2819822
    .line 2819823
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819824
    .line 2819825
    .line 2819826
    move-result-object v0

    .line 2819827
    if-eq v0, v1, :cond_42

    .line 2819828
    .line 2819829
    goto :goto_34

    .line 2819830
    :cond_42
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->w0:Ltek/u;

    .line 2819831
    .line 2819832
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2819833
    .line 2819834
    .line 2819835
    move-result-object v0

    .line 2819836
    :goto_34
    check-cast v0, Ljava/lang/Number;

    .line 2819837
    .line 2819838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2819839
    .line 2819840
    .line 2819841
    move-result v0

    .line 2819842
    sput v0, Lcom/kuaishou/krn/utils/c;->a:I

    .line 2819843
    .line 2819844
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->f()Z

    .line 2819845
    .line 2819846
    .line 2819847
    move-result v0

    .line 2819848
    if-eqz v0, :cond_43

    .line 2819849
    .line 2819850
    sget-object v0, Lcom/kuaishou/krn/a;->b:Lcom/kuaishou/krn/a;

    .line 2819851
    .line 2819852
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2819853
    .line 2819854
    .line 2819855
    :cond_43
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->i()Z

    .line 2819856
    .line 2819857
    .line 2819858
    move-result v0

    .line 2819859
    if-nez v0, :cond_44

    .line 2819860
    .line 2819861
    :try_start_16
    const-string v0, "com.kuaishou.krn.debug.devtools.KdsWebsocketManager"

    .line 2819862
    .line 2819863
    const-string v1, "startServer"

    .line 2819864
    .line 2819865
    new-array v2, v7, [Ljava/lang/Object;

    .line 2819866
    .line 2819867
    invoke-static {v0, v1, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 2819868
    .line 2819869
    .line 2819870
    goto :goto_35

    .line 2819871
    :catch_0
    move-exception v0

    .line 2819872
    const-string v1, "call KdsWebsocketManager.startServer() failed"

    .line 2819873
    .line 2819874
    invoke-static {v1, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2819875
    .line 2819876
    .line 2819877
    :cond_44
    :goto_35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2819878
    .line 2819879
    .line 2819880
    move-result-wide v0

    .line 2819881
    iput-wide v0, p0, Lcom/kuaishou/krn/h;->g:J

    .line 2819882
    .line 2819883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2819884
    .line 2819885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2819886
    .line 2819887
    .line 2819888
    const-string v1, "KrnManager#initialize \u8017\u65f6"

    .line 2819889
    .line 2819890
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819891
    .line 2819892
    .line 2819893
    iget-wide v1, p0, Lcom/kuaishou/krn/h;->g:J

    .line 2819894
    .line 2819895
    iget-wide v3, p0, Lcom/kuaishou/krn/h;->f:J

    .line 2819896
    .line 2819897
    sub-long/2addr v1, v3

    .line 2819898
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2819899
    .line 2819900
    .line 2819901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819902
    .line 2819903
    .line 2819904
    move-result-object v0

    .line 2819905
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 2819906
    .line 2819907
    .line 2819908
    return-void

    .line 2819909
    :catchall_f
    move-exception v0

    .line 2819910
    monitor-exit v4

    .line 2819911
    throw v0
.end method

.method public i()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/h;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Llc1/i;->a()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public j()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/h;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lpd1/b;->d()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34078720
    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 34078721
    .line 34078722
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object v0

    .line 34078726
    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 34078727
    .line 34078728
    invoke-virtual {v0, v1}, Lxc1/d;->f(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v0

    .line 34078732
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34078733
    .line 34078734
    .line 34078735
    move-result v1

    .line 34078736
    const/4 v2, 0x0

    .line 34078737
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34078738
    .line 34078739
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v3

    .line 34078743
    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34078744
    .line 34078745
    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v3

    .line 34078749
    invoke-virtual {v3}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v3

    .line 34078753
    if-nez v3, :cond_0

    .line 34078754
    .line 34078755
    goto :goto_2

    .line 34078756
    :cond_0
    const/4 v4, 0x1

    .line 34078757
    if-le v1, v4, :cond_1

    .line 34078758
    .line 34078759
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v4

    .line 34078763
    goto :goto_1

    .line 34078764
    :cond_1
    move-object v4, p2

    .line 34078765
    :goto_1
    invoke-static {v3, p1, v4}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078766
    .line 34078767
    .line 34078768
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :catchall_0
    move-exception p1

    .line 34078772
    iget-object p2, p0, Lcom/kuaishou/krn/h;->b:Llc1/k;

    .line 34078773
    .line 34078774
    if-eqz p2, :cond_2

    .line 34078775
    .line 34078776
    invoke-interface {p2, p1}, Llc1/k;->u(Ljava/lang/Throwable;)V

    .line 34078777
    .line 34078778
    .line 34078779
    :cond_2
    return-void
.end method

.method public l()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/krn/h;

    .line 720897
    .line 720898
    const-string v1, "33"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    invoke-interface {v1}, Lpd1/b;->a0()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v1

    .line 720915
    if-eqz v1, :cond_d

    .line 720916
    .line 720917
    invoke-static {}, Lsc1/g;->a()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    goto/16 :goto_7

    .line 720924
    .line 720925
    :cond_1
    const-string v1, "34"

    .line 720926
    .line 720927
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    if-eqz v0, :cond_2

    .line 720932
    .line 720933
    goto/16 :goto_6

    .line 720934
    .line 720935
    :cond_2
    sget-boolean v0, Ldd1/g;->d:Z

    .line 720936
    .line 720937
    const-class v0, Ldd1/g;

    .line 720938
    .line 720939
    const/4 v1, 0x0

    .line 720940
    const-string v2, "3"

    .line 720941
    .line 720942
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    if-eqz v0, :cond_3

    .line 720947
    .line 720948
    goto :goto_0

    .line 720949
    :cond_3
    sget-boolean v0, Ldd1/g;->d:Z

    .line 720950
    .line 720951
    if-eqz v0, :cond_4

    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_4
    const/4 v0, 0x1

    .line 720955
    sput-boolean v0, Ldd1/g;->d:Z

    .line 720956
    .line 720957
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    invoke-interface {v0}, Llc1/i;->e()J

    .line 720966
    .line 720967
    .line 720968
    move-result-wide v2

    .line 720969
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720970
    .line 720971
    .line 720972
    move-result-wide v4

    .line 720973
    sub-long/2addr v4, v2

    .line 720974
    long-to-float v0, v4

    .line 720975
    sput v0, Ldd1/g;->g:F

    .line 720976
    .line 720977
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720980
    .line 720981
    .line 720982
    const-string v2, "[perfOpt]onKrnPreloadJsRuntimeStart="

    .line 720983
    .line 720984
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    sget v2, Ldd1/g;->g:F

    .line 720988
    .line 720989
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    :goto_0
    sget-object v0, Lgc1/c;->a:Lgc1/c;

    .line 721000
    .line 721001
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721002
    .line 721003
    .line 721004
    const-class v2, Lgc1/c;

    .line 721005
    .line 721006
    const-string v3, "2"

    .line 721007
    .line 721008
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721009
    .line 721010
    .line 721011
    move-result v0

    .line 721012
    if-eqz v0, :cond_5

    .line 721013
    .line 721014
    goto :goto_3

    .line 721015
    :cond_5
    invoke-static {}, Lcom/kuaishou/krn/instance/JsFramework;->values()[Lcom/kuaishou/krn/instance/JsFramework;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v0

    .line 721019
    const/4 v4, 0x0

    .line 721020
    array-length v5, v0

    .line 721021
    :goto_1
    if-ge v4, v5, :cond_8

    .line 721022
    .line 721023
    aget-object v6, v0, v4

    .line 721024
    .line 721025
    sget-object v7, Lgc1/c;->a:Lgc1/c;

    .line 721026
    .line 721027
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721028
    .line 721029
    .line 721030
    const-string v8, "1"

    .line 721031
    .line 721032
    invoke-static {v6, v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721033
    .line 721034
    .line 721035
    move-result v7

    .line 721036
    if-eqz v7, :cond_6

    .line 721037
    .line 721038
    goto :goto_2

    .line 721039
    :cond_6
    const-string v7, "jsFramework"

    .line 721040
    .line 721041
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721042
    .line 721043
    .line 721044
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 721045
    .line 721046
    .line 721047
    move-result-wide v7

    .line 721048
    :try_start_0
    sget-object v9, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 721049
    .line 721050
    invoke-virtual {v9}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v9

    .line 721054
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v7

    .line 721058
    invoke-virtual {v9, v7, v6}, Lxc1/d;->i(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsFramework;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721059
    .line 721060
    .line 721061
    goto :goto_2

    .line 721062
    :catch_0
    move-exception v6

    .line 721063
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v7

    .line 721067
    invoke-virtual {v7}, Lcom/kuaishou/krn/h;->i()Z

    .line 721068
    .line 721069
    .line 721070
    move-result v7

    .line 721071
    if-eqz v7, :cond_7

    .line 721072
    .line 721073
    const-string v7, "preload failed"

    .line 721074
    .line 721075
    invoke-static {v7, v6}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721076
    .line 721077
    .line 721078
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 721079
    .line 721080
    goto :goto_1

    .line 721081
    :cond_7
    throw v6

    .line 721082
    :cond_8
    :goto_3
    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 721083
    .line 721084
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 721085
    .line 721086
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v0

    .line 721090
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 721091
    .line 721092
    if-eq v0, v2, :cond_9

    .line 721093
    .line 721094
    move-object v1, v0

    .line 721095
    check-cast v1, Ljava/util/List;

    .line 721096
    .line 721097
    goto :goto_5

    .line 721098
    :cond_9
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 721099
    .line 721100
    .line 721101
    move-result-object v0

    .line 721102
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 721103
    .line 721104
    .line 721105
    move-result-object v0

    .line 721106
    invoke-interface {v0}, Llc1/k;->g()Ljava/util/List;

    .line 721107
    .line 721108
    .line 721109
    move-result-object v0

    .line 721110
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 721111
    .line 721112
    .line 721113
    move-result v2

    .line 721114
    if-eqz v2, :cond_a

    .line 721115
    .line 721116
    goto :goto_5

    .line 721117
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 721118
    .line 721119
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 721120
    .line 721121
    .line 721122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721123
    .line 721124
    .line 721125
    move-result-object v0

    .line 721126
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721127
    .line 721128
    .line 721129
    move-result v2

    .line 721130
    if-eqz v2, :cond_c

    .line 721131
    .line 721132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721133
    .line 721134
    .line 721135
    move-result-object v2

    .line 721136
    check-cast v2, Lgc1/h;

    .line 721137
    .line 721138
    iget v3, v2, Lgc1/h;->preloadType:I

    .line 721139
    .line 721140
    sget-object v4, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 721141
    .line 721142
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 721143
    .line 721144
    .line 721145
    move-result v4

    .line 721146
    if-eq v3, v4, :cond_b

    .line 721147
    .line 721148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721149
    .line 721150
    .line 721151
    goto :goto_4

    .line 721152
    :cond_c
    :goto_5
    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;->OTHER:Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;

    .line 721153
    .line 721154
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 721155
    .line 721156
    .line 721157
    move-result-object v0

    .line 721158
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/h;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 721159
    .line 721160
    .line 721161
    :goto_6
    return-void

    .line 721162
    :cond_d
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721163
    .line 721164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721165
    .line 721166
    .line 721167
    const-string v1, "preStartJsRuntime isLowPowerMode: "

    .line 721168
    .line 721169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721170
    .line 721171
    .line 721172
    invoke-static {}, Lsc1/g;->a()Z

    .line 721173
    .line 721174
    .line 721175
    move-result v1

    .line 721176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721177
    .line 721178
    .line 721179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721180
    .line 721181
    .line 721182
    move-result-object v0

    .line 721183
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721184
    .line 721185
    .line 721186
    return-void
.end method

.method public final m(Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/h;

    .line 50659329
    .line 50659330
    const-string v5, "24"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v1, "preloadBundlesByKSwitch:  "

    .line 50659349
    .line 50659350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v0

    .line 50659360
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 50659361
    .line 50659362
    .line 50659363
    new-instance v0, Ldb1/g;

    .line 50659364
    .line 50659365
    invoke-direct {v0, p0, p1, p2, p3}, Ldb1/g;-><init>(Lcom/kuaishou/krn/h;Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50659369
    .line 50659370
    .line 50659371
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgc1/h;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/h;

    .line 34013185
    .line 34013186
    const-string v1, "21"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "preloadBusinessBundles: "

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    new-instance v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 34013216
    .line 34013217
    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 34013218
    .line 34013219
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)V

    .line 34013220
    .line 34013221
    .line 34013222
    new-instance v1, Lcom/kuaishou/krn/e;

    .line 34013223
    .line 34013224
    invoke-direct {v1, p1, p2, v0}, Lcom/kuaishou/krn/e;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method

.method public o(Lgc1/h;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/h;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973836
    .line 16973837
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "9"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p1}, Lgc1/h;->e()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v0, v2}, Lxc1/d;->f(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_3

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-virtual {p1}, Lgc1/h;->a()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    if-eqz v3, :cond_2

    .line 16973892
    .line 16973893
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->s()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    if-eqz v3, :cond_2

    .line 16973898
    .line 16973899
    iget v3, p1, Lgc1/h;->preloadType:I

    .line 16973900
    .line 16973901
    sget-object v4, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 16973902
    .line 16973903
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    if-eq v3, v4, :cond_2

    .line 16973908
    .line 16973909
    move-object v1, v2

    .line 16973910
    :cond_3
    if-eqz v1, :cond_4

    .line 16973911
    .line 16973912
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v0, "removePreloadReactInstance:"

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    sget-object p1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    invoke-virtual {p1, v1}, Lxc1/d;->k(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_4
    :goto_0
    return-void
.end method
