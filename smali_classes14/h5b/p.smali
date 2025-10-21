.class public final Lh5b/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lh5b/i$b;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lh5b/i;

.field public static final c:Lh5b/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lh5b/p;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh5b/p;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh5b/p;->c:Lh5b/p;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lh5b/p;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Lh5b/i;

    .line 262159
    .line 262160
    new-instance v1, Lh5b/p$a;

    .line 262161
    .line 262162
    invoke-direct {v1}, Lh5b/p$a;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-direct {v0, v1}, Lh5b/i;-><init>(Lh5b/i$b;)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lh5b/p;->b:Lh5b/i;

    .line 262169
    .line 262170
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

.method public static final synthetic a(Lh5b/p;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16777216
    sget-object p0, Lh5b/p;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lh5b/i$b;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-string/jumbo v0, "tag"

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013188
    .line 34013189
    .line 34013190
    const-string v0, "ob"

    .line 34013191
    .line 34013192
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    sget-object v0, Lh5b/p;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v0

    .line 34013201
    if-eqz v0, :cond_2

    .line 34013202
    .line 34013203
    sget-object v0, Lh5b/p;->b:Lh5b/i;

    .line 34013204
    .line 34013205
    monitor-enter v0

    .line 34013206
    :try_start_0
    iget-boolean v1, v0, Lh5b/i;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34013207
    .line 34013208
    if-eqz v1, :cond_0

    .line 34013209
    .line 34013210
    monitor-exit v0

    .line 34013211
    goto :goto_1

    .line 34013212
    :cond_0
    const/4 v1, 0x1

    .line 34013213
    :try_start_1
    iput-boolean v1, v0, Lh5b/i;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34013214
    .line 34013215
    :try_start_2
    const-string v2, "android.os.Looper$Observer"

    .line 34013216
    .line 34013217
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v2

    .line 34013221
    const-string v3, "clazz"

    .line 34013222
    .line 34013223
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v3

    .line 34013230
    new-array v4, v1, [Ljava/lang/Class;

    .line 34013231
    .line 34013232
    const/4 v5, 0x0

    .line 34013233
    aput-object v2, v4, v5

    .line 34013234
    .line 34013235
    new-instance v2, Lh5b/j;

    .line 34013236
    .line 34013237
    invoke-direct {v2, v0}, Lh5b/j;-><init>(Lh5b/i;)V

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-static {v3, v4, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v2

    .line 34013244
    iput-object v2, v0, Lh5b/i;->c:Ljava/lang/Object;

    .line 34013245
    .line 34013246
    const-string v3, "android.os.Looper"

    .line 34013247
    .line 34013248
    const-string v4, "setObserver"

    .line 34013249
    .line 34013250
    new-array v1, v1, [Ljava/lang/Object;

    .line 34013251
    .line 34013252
    aput-object v2, v1, v5

    .line 34013253
    .line 34013254
    invoke-static {v3, v4, v1}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34013255
    .line 34013256
    .line 34013257
    goto :goto_0

    .line 34013258
    :catchall_0
    move-exception v1

    .line 34013259
    :try_start_3
    sget v2, Lhjd/b;->a:I

    .line 34013260
    .line 34013261
    if-eqz v2, :cond_1

    .line 34013262
    .line 34013263
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34013264
    .line 34013265
    .line 34013266
    :cond_1
    :goto_0
    monitor-exit v0

    .line 34013267
    goto :goto_1

    .line 34013268
    :catchall_1
    move-exception p0

    .line 34013269
    monitor-exit v0

    .line 34013270
    throw p0

    .line 34013271
    :cond_2
    :goto_1
    sget-object v0, Lh5b/p;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013272
    .line 34013273
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013274
    .line 34013275
    .line 34013276
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string/jumbo v0, "tag"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-object v0, Lh5b/p;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    sget-object p0, Lh5b/p;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p0

    .line 16973841
    if-eqz p0, :cond_1

    .line 16973842
    .line 16973843
    sget-object p0, Lh5b/p;->b:Lh5b/i;

    .line 16973844
    .line 16973845
    monitor-enter p0

    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    :try_start_0
    const-string v1, "android.os.Looper"

    .line 16973848
    .line 16973849
    const-string v2, "sObserver"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2}, Lq5k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    iget-object v2, p0, Lh5b/i;->c:Ljava/lang/Object;

    .line 16973856
    .line 16973857
    if-ne v1, v2, :cond_0

    .line 16973858
    .line 16973859
    const-string v1, "android.os.Looper"

    .line 16973860
    .line 16973861
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const-string v2, "setObserver"

    .line 16973866
    .line 16973867
    const/4 v3, 0x1

    .line 16973868
    new-array v4, v3, [Ljava/lang/Class;

    .line 16973869
    .line 16973870
    const-string v5, "android.os.Looper$Observer"

    .line 16973871
    .line 16973872
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v5

    .line 16973876
    aput-object v5, v4, v0

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    const-string v2, "method"

    .line 16973883
    .line 16973884
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 v2, 0x0

    .line 16973891
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973892
    .line 16973893
    iget-object v4, p0, Lh5b/i;->b:Ljava/lang/Object;

    .line 16973894
    .line 16973895
    aput-object v4, v3, v0

    .line 16973896
    .line 16973897
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :catchall_0
    move-exception v1

    .line 16973902
    :try_start_1
    sget v2, Lhjd/b;->a:I

    .line 16973903
    .line 16973904
    if-eqz v2, :cond_0

    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_0
    :goto_0
    iput-boolean v0, p0, Lh5b/i;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973910
    .line 16973911
    monitor-exit p0

    .line 16973912
    goto :goto_1

    .line 16973913
    :catchall_1
    move-exception v0

    .line 16973914
    monitor-exit p0

    .line 16973915
    throw v0

    .line 16973916
    :cond_1
    :goto_1
    return-void
.end method
