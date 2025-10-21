.class public Lh6a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

.field public static c:Lp5a/a;

.field public static d:Z

.field public static e:Z

.field public static f:Lu5a/b;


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

.method public static a()Landroid/content/Context;
    .locals 3

    .line 262144
    const-class v0, Lh6a/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Landroid/content/Context;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-boolean v0, Lh6a/c;->e:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    sget-object v0, Lh6a/c;->a:Landroid/content/Context;

    .line 262165
    .line 262166
    return-object v0

    .line 262167
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262168
    .line 262169
    const-string v1, "PrefetcherEnv is not initialized, please call Prefetcher.init()"

    .line 262170
    .line 262171
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    throw v0
.end method

.method public static b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;
    .locals 3

    .line 262144
    const-class v0, Lh6a/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-boolean v0, Lh6a/c;->e:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    sget-object v0, Lh6a/c;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    return-object v0

    .line 262169
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262170
    .line 262171
    const-string v1, "prefetch config can not be null, please call Prefetcher.init()"

    .line 262172
    .line 262173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    throw v0

    .line 262177
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262178
    .line 262179
    const-string v1, "PrefetcherEnv is not initialized, please call Prefetcher.init()"

    .line 262180
    .line 262181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    throw v0
.end method

.method public static c()Lp5a/a;
    .locals 3

    .line 262144
    const-class v0, Lh6a/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lp5a/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-boolean v0, Lh6a/c;->e:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    sget-object v0, Lh6a/c;->c:Lp5a/a;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    return-object v0

    .line 262169
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262170
    .line 262171
    const-string v1, "prefetch config2 can not be null, please call Prefetcher.init()"

    .line 262172
    .line 262173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    throw v0

    .line 262177
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262178
    .line 262179
    const-string v1, "PrefetcherEnv is not initialized, please call Prefetcher.init()"

    .line 262180
    .line 262181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    throw v0
.end method

.method public static d()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lh6a/c;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static e(Lu5a/b;)V
    .locals 0

    .line 16777216
    sput-object p0, Lh6a/c;->f:Lu5a/b;

    .line 16777217
    .line 16777218
    return-void
.end method
