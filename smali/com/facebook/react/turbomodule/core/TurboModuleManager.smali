.class public Lcom/facebook/react/turbomodule/core/TurboModuleManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JSIModule;
.implements Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/turbomodule/core/TurboModuleManager$d;,
        Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;
    }
.end annotation

.annotation build Lmh/a;
.end annotation


# static fields
.field public static volatile h:Z


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/facebook/react/turbomodule/core/TurboModuleManager$d;

.field public final d:Lcom/facebook/react/turbomodule/core/TurboModuleManager$d;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;",
            ">;"
        }
    .end annotation
.end field

.field public final mHybridData:Lcom/facebook/jni/HybridData;
    .annotation build Lmh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/JavaScriptContextHolder;Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;)V
    .locals 8

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    new-instance v0, Ljava/lang/Object;

    .line 67698692
    .line 67698693
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67698694
    .line 67698695
    .line 67698696
    iput-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->e:Ljava/lang/Object;

    .line 67698697
    .line 67698698
    const/4 v0, 0x0

    .line 67698699
    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->f:Z

    .line 67698700
    .line 67698701
    new-instance v0, Ljava/util/HashMap;

    .line 67698702
    .line 67698703
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67698704
    .line 67698705
    .line 67698706
    iput-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->g:Ljava/util/Map;

    .line 67698707
    .line 67698708
    const-class v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    .line 67698709
    .line 67698710
    monitor-enter v0

    .line 67698711
    :try_start_0
    sget-boolean v1, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->h:Z

    .line 67698712
    .line 67698713
    if-nez v1, :cond_0

    .line 67698714
    .line 67698715
    const-string v1, "reactnativejni"

    .line 67698716
    .line 67698717
    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    const/4 v1, 0x1

    .line 67698721
    sput-boolean v1, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698722
    .line 67698723
    :cond_0
    monitor-exit v0

    .line 67698724
    invoke-virtual {p1}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-wide v2

    .line 67698728
    move-object v4, p3

    .line 67698729
    check-cast v4, Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;

    .line 67698730
    .line 67698731
    move-object v5, p4

    .line 67698732
    check-cast v5, Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;

    .line 67698733
    .line 67698734
    const/4 v7, 0x0

    .line 67698735
    move-object v1, p0

    .line 67698736
    move-object v6, p2

    .line 67698737
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->initHybrid(JLcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;Z)Lcom/facebook/jni/HybridData;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p1

    .line 67698741
    iput-object p1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 67698742
    .line 67698743
    invoke-virtual {p0}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->installJSIBindings()V

    .line 67698744
    .line 67698745
    .line 67698746
    invoke-virtual {p2}, Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;->a()Ljava/util/List;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object p1

    .line 67698750
    iput-object p1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->b:Ljava/util/List;

    .line 67698751
    .line 67698752
    new-instance p1, Lcom/facebook/react/turbomodule/core/TurboModuleManager$a;

    .line 67698753
    .line 67698754
    invoke-direct {p1, p0, p2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$a;-><init>(Lcom/facebook/react/turbomodule/core/TurboModuleManager;Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;)V

    .line 67698755
    .line 67698756
    .line 67698757
    iput-object p1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->c:Lcom/facebook/react/turbomodule/core/TurboModuleManager$d;

    .line 67698758
    .line 67698759
    new-instance p1, Lcom/facebook/react/turbomodule/core/TurboModuleManager$b;

    .line 67698760
    .line 67698761
    invoke-direct {p1, p0, p2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$b;-><init>(Lcom/facebook/react/turbomodule/core/TurboModuleManager;Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;)V

    .line 67698762
    .line 67698763
    .line 67698764
    iput-object p1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->d:Lcom/facebook/react/turbomodule/core/TurboModuleManager$d;

    .line 67698765
    .line 67698766
    return-void

    .line 67698767
    :catchall_0
    move-exception p1

    .line 67698768
    monitor-exit v0

    .line 67698769
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
    .locals 3

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->e:Ljava/lang/Object;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->f:Z

    .line 21889028
    .line 21889029
    if-eqz v1, :cond_0

    .line 21889030
    .line 21889031
    const/4 p1, 0x0

    .line 21889032
    monitor-exit v0

    .line 21889033
    return-object p1

    .line 21889034
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->g:Ljava/util/Map;

    .line 21889035
    .line 21889036
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v1

    .line 21889040
    if-nez v1, :cond_1

    .line 21889041
    .line 21889042
    iget-object v1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->g:Ljava/util/Map;

    .line 21889043
    .line 21889044
    new-instance v2, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;

    .line 21889045
    .line 21889046
    invoke-direct {v2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;-><init>()V

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889050
    .line 21889051
    .line 21889052
    :cond_1
    iget-object v1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->g:Ljava/util/Map;

    .line 21889053
    .line 21889054
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v1

    .line 21889058
    check-cast v1, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;

    .line 21889059
    .line 21889060
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889061
    invoke-virtual {v1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b()I

    .line 21889062
    .line 21889063
    .line 21889064
    move-result v0

    .line 21889065
    invoke-static {p1, v0}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->moduleCreateStart(Ljava/lang/String;I)V

    .line 21889066
    .line 21889067
    .line 21889068
    const/4 v0, 0x1

    .line 21889069
    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->e(Ljava/lang/String;Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;Z)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v0

    .line 21889073
    if-eqz v0, :cond_2

    .line 21889074
    .line 21889075
    invoke-virtual {v1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b()I

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v1

    .line 21889079
    invoke-static {p1, v1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->moduleCreateEnd(Ljava/lang/String;I)V

    .line 21889080
    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :cond_2
    invoke-virtual {v1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b()I

    .line 21889084
    .line 21889085
    .line 21889086
    move-result v1

    .line 21889087
    invoke-static {p1, v1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->moduleCreateFail(Ljava/lang/String;I)V

    .line 21889088
    .line 21889089
    .line 21889090
    :goto_0
    return-object v0

    .line 21889091
    :catchall_0
    move-exception p1

    .line 21889092
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889093
    throw p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->e:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->g:Ljava/util/Map;

    .line 19070980
    .line 19070981
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    check-cast p1, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;

    .line 19070986
    .line 19070987
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19070988
    if-eqz p1, :cond_1

    .line 19070989
    .line 19070990
    monitor-enter p1

    .line 19070991
    :try_start_1
    invoke-virtual {p1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->a()Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_0

    .line 19070996
    .line 19070997
    const/4 v0, 0x1

    .line 19070998
    monitor-exit p1

    .line 19070999
    return v0

    .line 19071000
    :cond_0
    monitor-exit p1

    .line 19071001
    goto :goto_0

    .line 19071002
    :catchall_0
    move-exception v0

    .line 19071003
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071004
    throw v0

    .line 19071005
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19071006
    return p1

    .line 19071007
    :catchall_1
    move-exception p1

    .line 19071008
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19071009
    throw p1
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public native callFunction(Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)Z
.end method

.method public d()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->e:Ljava/lang/Object;

    .line 262150
    .line 262151
    monitor-enter v1

    .line 262152
    :try_start_0
    iget-object v2, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->g:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262159
    .line 262160
    .line 262161
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262162
    new-instance v1, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    if-eqz v2, :cond_1

    .line 262176
    .line 262177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;

    .line 262182
    .line 262183
    monitor-enter v2

    .line 262184
    :try_start_1
    invoke-virtual {v2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->a()Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    if-eqz v3, :cond_0

    .line 262189
    .line 262190
    invoke-virtual {v2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->a()Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262195
    .line 262196
    .line 262197
    :cond_0
    monitor-exit v2

    .line 262198
    goto :goto_0

    .line 262199
    :catchall_0
    move-exception v0

    .line 262200
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262201
    throw v0

    .line 262202
    :cond_1
    return-object v1

    .line 262203
    :catchall_1
    move-exception v0

    .line 262204
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262205
    throw v0
.end method

.method public final e(Ljava/lang/String;Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;Z)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
    .locals 3
    .param p2    # Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    monitor-enter p2

    .line 50528257
    :try_start_0
    iget-boolean v0, p2, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->c:Z

    .line 50528258
    .line 50528259
    if-eqz v0, :cond_1

    .line 50528260
    .line 50528261
    if-eqz p3, :cond_0

    .line 50528262
    .line 50528263
    invoke-virtual {p2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b()I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result p3

    .line 50528267
    invoke-static {p1, p3}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->moduleCreateCacheHit(Ljava/lang/String;I)V

    .line 50528268
    .line 50528269
    .line 50528270
    :cond_0
    invoke-virtual {p2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->a()Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p1

    .line 50528274
    monitor-exit p2

    .line 50528275
    return-object p1

    .line 50528276
    :cond_1
    invoke-virtual {p2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->c()Z

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p3

    .line 50528280
    const/4 v0, 0x0

    .line 50528281
    const/4 v1, 0x1

    .line 50528282
    if-nez p3, :cond_2

    .line 50528283
    .line 50528284
    iput-boolean v1, p2, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b:Z

    .line 50528285
    .line 50528286
    const/4 p3, 0x1

    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_2
    const/4 p3, 0x0

    .line 50528289
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 50528290
    if-eqz p3, :cond_5

    .line 50528291
    .line 50528292
    invoke-virtual {p2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b()I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p3

    .line 50528296
    invoke-static {p1, p3}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->moduleCreateConstructStart(Ljava/lang/String;I)V

    .line 50528297
    .line 50528298
    .line 50528299
    iget-object p3, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->c:Lcom/facebook/react/turbomodule/core/TurboModuleManager$d;

    .line 50528300
    .line 50528301
    invoke-interface {p3, p1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$d;->a(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p3

    .line 50528305
    if-nez p3, :cond_3

    .line 50528306
    .line 50528307
    iget-object p3, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->d:Lcom/facebook/react/turbomodule/core/TurboModuleManager$d;

    .line 50528308
    .line 50528309
    invoke-interface {p3, p1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$d;->a(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object p3

    .line 50528313
    :cond_3
    invoke-virtual {p2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b()I

    .line 50528314
    .line 50528315
    .line 50528316
    move-result v2

    .line 50528317
    invoke-static {p1, v2}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->moduleCreateConstructEnd(Ljava/lang/String;I)V

    .line 50528318
    .line 50528319
    .line 50528320
    invoke-virtual {p2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b()I

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v2

    .line 50528324
    invoke-static {p1, v2}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->moduleCreateSetUpStart(Ljava/lang/String;I)V

    .line 50528325
    .line 50528326
    .line 50528327
    if-eqz p3, :cond_4

    .line 50528328
    .line 50528329
    monitor-enter p2

    .line 50528330
    :try_start_1
    move-object v2, p3

    .line 50528331
    check-cast v2, Lcom/facebook/react/bridge/NativeModule;

    .line 50528332
    .line 50528333
    invoke-interface {v2}, Lcom/facebook/react/bridge/NativeModule;->initialize()V

    .line 50528334
    .line 50528335
    .line 50528336
    iput-object p3, p2, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->a:Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 50528337
    .line 50528338
    monitor-exit p2

    .line 50528339
    goto :goto_1

    .line 50528340
    :catchall_0
    move-exception p1

    .line 50528341
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528342
    throw p1

    .line 50528343
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b()I

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v2

    .line 50528347
    invoke-static {p1, v2}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->moduleCreateSetUpEnd(Ljava/lang/String;I)V

    .line 50528348
    .line 50528349
    .line 50528350
    monitor-enter p2

    .line 50528351
    :try_start_2
    iput-boolean v0, p2, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b:Z

    .line 50528352
    .line 50528353
    iput-boolean v1, p2, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->c:Z

    .line 50528354
    .line 50528355
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 50528356
    .line 50528357
    .line 50528358
    monitor-exit p2

    .line 50528359
    return-object p3

    .line 50528360
    :catchall_1
    move-exception p1

    .line 50528361
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528362
    throw p1

    .line 50528363
    :cond_5
    monitor-enter p2

    .line 50528364
    :goto_2
    :try_start_3
    invoke-virtual {p2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->c()Z

    .line 50528365
    .line 50528366
    .line 50528367
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50528368
    if-eqz p1, :cond_6

    .line 50528369
    .line 50528370
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 50528371
    .line 50528372
    .line 50528373
    goto :goto_2

    .line 50528374
    :catch_0
    const/4 v0, 0x1

    .line 50528375
    goto :goto_2

    .line 50528376
    :cond_6
    if-eqz v0, :cond_7

    .line 50528377
    .line 50528378
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50528379
    .line 50528380
    .line 50528381
    move-result-object p1

    .line 50528382
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 50528383
    .line 50528384
    .line 50528385
    :cond_7
    invoke-virtual {p2}, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->a()Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 50528386
    .line 50528387
    .line 50528388
    move-result-object p1

    .line 50528389
    monitor-exit p2

    .line 50528390
    return-object p1

    .line 50528391
    :catchall_2
    move-exception p1

    .line 50528392
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 50528393
    throw p1

    .line 50528394
    :goto_3
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 50528395
    throw p1

    .line 50528396
    :catchall_3
    move-exception p1

    .line 50528397
    goto :goto_3
.end method

.method public final getJavaModule(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->a(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    instance-of v0, p1, Lcom/facebook/react/bridge/CxxModuleWrapper;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    :cond_0
    return-object p1
.end method

.method public final getLegacyCxxModule(Ljava/lang/String;)Lcom/facebook/react/bridge/CxxModuleWrapper;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->a(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    instance-of v0, p1, Lcom/facebook/react/bridge/CxxModuleWrapper;

    .line 17235973
    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    return-object p1

    .line 17235978
    :cond_0
    check-cast p1, Lcom/facebook/react/bridge/CxxModuleWrapper;

    .line 17235979
    .line 17235980
    return-object p1
.end method

.method public final native initHybrid(JLcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;Z)Lcom/facebook/jni/HybridData;
.end method

.method public initialize()V
    .locals 0

    return-void
.end method

.method public final native installJSIBindings()V
.end method

.method public onCatalystInstanceDestroy()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->e:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    const/4 v1, 0x1

    .line 262148
    :try_start_0
    iput-boolean v1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->f:Z

    .line 262149
    .line 262150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262151
    iget-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->g:Ljava/util/Map;

    .line 262152
    .line 262153
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Ljava/util/Map$Entry;

    .line 262172
    .line 262173
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    check-cast v2, Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    check-cast v1, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;

    .line 262184
    .line 262185
    const/4 v3, 0x0

    .line 262186
    invoke-virtual {p0, v2, v1, v3}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->e(Ljava/lang/String;Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;Z)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    if-eqz v1, :cond_0

    .line 262191
    .line 262192
    check-cast v1, Lcom/facebook/react/bridge/NativeModule;

    .line 262193
    .line 262194
    invoke-interface {v1}, Lcom/facebook/react/bridge/NativeModule;->onCatalystInstanceDestroy()V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->g:Ljava/util/Map;

    .line 262199
    .line 262200
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262201
    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->a()V

    .line 262206
    .line 262207
    .line 262208
    return-void

    .line 262209
    :catchall_0
    move-exception v1

    .line 262210
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262211
    throw v1
.end method
