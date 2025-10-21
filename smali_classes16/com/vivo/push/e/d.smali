.class public final Lcom/vivo/push/e/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/e/a;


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

.method public static synthetic a(Lcom/vivo/push/e/d;Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;I)V
    .locals 3

    .line 68616192
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 68616193
    .line 68616194
    .line 68616195
    move-result-object v0

    .line 68616196
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 68616197
    .line 68616198
    .line 68616199
    move-result-object v0

    .line 68616200
    invoke-virtual {v0}, Lcom/vivo/push/c/a;->b()I

    .line 68616201
    .line 68616202
    .line 68616203
    move-result v0

    .line 68616204
    if-eqz v0, :cond_0

    .line 68616205
    .line 68616206
    const-string v0, "core not support sync profileInfo"

    .line 68616207
    .line 68616208
    invoke-static {v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;)V

    .line 68616209
    .line 68616210
    .line 68616211
    if-eqz p2, :cond_0

    .line 68616212
    .line 68616213
    const/16 p0, 0x1fa6

    .line 68616214
    .line 68616215
    invoke-interface {p2, p0}, Lcom/vivo/push/restructure/request/IPushRequestCallback;->onError(I)V

    .line 68616216
    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 68616220
    .line 68616221
    .line 68616222
    move-result-object v0

    .line 68616223
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 68616224
    .line 68616225
    .line 68616226
    move-result-object v0

    .line 68616227
    new-instance v1, Ljava/util/ArrayList;

    .line 68616228
    .line 68616229
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68616230
    .line 68616231
    .line 68616232
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616233
    .line 68616234
    .line 68616235
    move-result v2

    .line 68616236
    if-nez v2, :cond_1

    .line 68616237
    .line 68616238
    new-instance v2, Lcom/vivo/push/e/b;

    .line 68616239
    .line 68616240
    invoke-direct {v2, p1}, Lcom/vivo/push/e/b;-><init>(Ljava/lang/String;)V

    .line 68616241
    .line 68616242
    .line 68616243
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68616244
    .line 68616245
    .line 68616246
    :cond_1
    new-instance p1, Lcom/vivo/push/e/a/a;

    .line 68616247
    .line 68616248
    new-instance v2, Lcom/vivo/push/e/a/b;

    .line 68616249
    .line 68616250
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object v0

    .line 68616254
    invoke-direct {v2, v0, v1, p3}, Lcom/vivo/push/e/a/b;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 68616255
    .line 68616256
    .line 68616257
    invoke-direct {p1, v2}, Lcom/vivo/push/e/a/a;-><init>(Lcom/vivo/push/e/a/b;)V

    .line 68616258
    .line 68616259
    .line 68616260
    new-instance v0, Lcom/vivo/push/e/j;

    .line 68616261
    .line 68616262
    invoke-direct {v0, p0, p2, p3}, Lcom/vivo/push/e/j;-><init>(Lcom/vivo/push/e/d;Lcom/vivo/push/restructure/request/IPushRequestCallback;I)V

    .line 68616263
    .line 68616264
    .line 68616265
    new-instance p0, Lcom/vivo/push/restructure/request/b;

    .line 68616266
    .line 68616267
    const-wide/16 p2, 0x4e20

    .line 68616268
    .line 68616269
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/vivo/push/restructure/request/b;-><init>(Lcom/vivo/push/restructure/request/a;Lcom/vivo/push/restructure/request/c;J)V

    .line 68616270
    .line 68616271
    .line 68616272
    invoke-static {}, Lcom/vivo/push/restructure/request/d;->a()Lcom/vivo/push/restructure/request/d;

    .line 68616273
    .line 68616274
    .line 68616275
    move-result-object p1

    .line 68616276
    invoke-virtual {p1, p0}, Lcom/vivo/push/restructure/request/d;->a(Lcom/vivo/push/restructure/request/b;)V

    .line 68616277
    .line 68616278
    .line 68616279
    return-void
.end method


# virtual methods
.method public final addProfileId(Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vivo/push/restructure/request/IPushRequestCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    new-instance v1, Lcom/vivo/push/e/e;

    .line 33751045
    .line 33751046
    invoke-direct {v1, p0, p1, p2}, Lcom/vivo/push/e/e;-><init>(Lcom/vivo/push/e/d;Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V

    .line 33751047
    .line 33751048
    .line 33751049
    const-string p1, "dqn0wkwq/rvui0f0e"

    .line 33751050
    .line 33751051
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public final deleteAllProfileId(Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/push/restructure/request/IPushRequestCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    new-instance v1, Lcom/vivo/push/e/g;

    .line 16842757
    .line 16842758
    invoke-direct {v1, p0, p1}, Lcom/vivo/push/e/g;-><init>(Lcom/vivo/push/e/d;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V

    .line 16842759
    .line 16842760
    .line 16842761
    const-string p1, "dqn0wkwq/rvui0f0e"

    .line 16842762
    .line 16842763
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public final deleteProfileId(Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vivo/push/restructure/request/IPushRequestCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    new-instance v1, Lcom/vivo/push/e/f;

    .line 33751045
    .line 33751046
    invoke-direct {v1, p0, p1, p2}, Lcom/vivo/push/e/f;-><init>(Lcom/vivo/push/e/d;Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V

    .line 33751047
    .line 33751048
    .line 33751049
    const-string p1, "dqn0wkwq/rvui0f0e"

    .line 33751050
    .line 33751051
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public final queryProfileIds(Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/push/restructure/request/IPushRequestCallback<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    new-instance v1, Lcom/vivo/push/e/h;

    .line 16842757
    .line 16842758
    invoke-direct {v1, p0, p1}, Lcom/vivo/push/e/h;-><init>(Lcom/vivo/push/e/d;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V

    .line 16842759
    .line 16842760
    .line 16842761
    const-string p1, "dqn0wkwq/rvui0f0e"

    .line 16842762
    .line 16842763
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method
