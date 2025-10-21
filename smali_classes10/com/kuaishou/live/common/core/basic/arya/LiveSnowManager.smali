.class public Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager$LiveAryaWrongUsageException;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile c:Z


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
    sput-object v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262151
    .line 262152
    sput-boolean v1, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->c:Z

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "11"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    sget-object v1, Lm97/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393237
    .line 393238
    const-class v1, Lm97/e;

    .line 393239
    .line 393240
    const-string v3, "3"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Lcom/kwai/video/krtc/EglContextHolder;->isEgl14Context()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    :goto_0
    return v0
.end method

.method public static b()Ljava/lang/Object;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "13"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    return-object v1

    .line 393230
    :cond_0
    sget-object v1, Lm97/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393231
    .line 393232
    const-class v1, Lm97/e;

    .line 393233
    .line 393234
    const-string v3, "5"

    .line 393235
    .line 393236
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    if-eq v1, v0, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    invoke-static {}, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext()Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase10$Context;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/EglBase10$Context;->nativeEglContext()Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    :goto_0
    return-object v1
.end method

.method public static c()Ljava/lang/Object;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "12"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    return-object v1

    .line 393230
    :cond_0
    sget-object v1, Lm97/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393231
    .line 393232
    const-class v1, Lm97/e;

    .line 393233
    .line 393234
    const-string v3, "4"

    .line 393235
    .line 393236
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    if-eq v1, v0, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    invoke-static {}, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext()Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase14$Context;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/EglBase14$Context;->nativeEglContext()Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    :goto_0
    return-object v1
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->e()Z

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "@"

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    return-object p0
.end method

.method public static e()Z
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "14"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v3

    .line 720907
    if-eq v3, v0, :cond_0

    .line 720908
    .line 720909
    check-cast v3, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/d;->b()Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v3

    .line 720920
    invoke-virtual {v3}, Lcom/kuaishou/live/common/core/basic/arya/d;->a()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v3

    .line 720924
    const/4 v4, 0x0

    .line 720925
    if-nez v3, :cond_1

    .line 720926
    .line 720927
    return v4

    .line 720928
    :cond_1
    sget-object v3, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720929
    .line 720930
    const/4 v5, 0x1

    .line 720931
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v3

    .line 720935
    if-eqz v3, :cond_7

    .line 720936
    .line 720937
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    sput-boolean v4, Lm97/h;->a:Z

    .line 720942
    .line 720943
    sget-object v4, Lm97/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 720944
    .line 720945
    const-string v6, "17"

    .line 720946
    .line 720947
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v6

    .line 720951
    if-eq v6, v0, :cond_2

    .line 720952
    .line 720953
    check-cast v6, Lm97/d;

    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_2
    sget-object v6, Lcom/kuaishou/live/common/core/basic/arya/f;->b:Lcom/kuaishou/live/common/core/basic/arya/f;

    .line 720957
    .line 720958
    :goto_0
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 720959
    .line 720960
    .line 720961
    invoke-static {}, Ln62/a;->o1()Z

    .line 720962
    .line 720963
    .line 720964
    move-result v4

    .line 720965
    if-eqz v4, :cond_3

    .line 720966
    .line 720967
    const v4, -0x59aa2887

    .line 720968
    .line 720969
    .line 720970
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v4

    .line 720974
    check-cast v4, Lcom/kuaishou/gifshow/files/FileManager;

    .line 720975
    .line 720976
    const-string v6, "AryaDump"

    .line 720977
    .line 720978
    invoke-virtual {v4, v6}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v4

    .line 720982
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v4

    .line 720986
    sput-object v4, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->a:Ljava/lang/String;

    .line 720987
    .line 720988
    :cond_3
    sget-object v4, Lcom/kuaishou/live/common/core/basic/arya/e;->b:Lcom/kuaishou/live/common/core/basic/arya/e;

    .line 720989
    .line 720990
    const-string v6, "15"

    .line 720991
    .line 720992
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v6

    .line 720996
    if-eq v6, v0, :cond_4

    .line 720997
    .line 720998
    check-cast v6, Li10/b;

    .line 720999
    .line 721000
    goto :goto_1

    .line 721001
    :cond_4
    new-instance v6, Lzd2/m;

    .line 721002
    .line 721003
    invoke-direct {v6}, Lzd2/m;-><init>()V

    .line 721004
    .line 721005
    .line 721006
    :goto_1
    const-string v7, "18"

    .line 721007
    .line 721008
    invoke-static {v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v7

    .line 721012
    if-eq v7, v0, :cond_5

    .line 721013
    .line 721014
    check-cast v7, Lo97/a;

    .line 721015
    .line 721016
    goto :goto_2

    .line 721017
    :cond_5
    sget-object v7, Lcom/kuaishou/live/common/core/basic/arya/g;->a:Lcom/kuaishou/live/common/core/basic/arya/g;

    .line 721018
    .line 721019
    :goto_2
    const-string v8, "19"

    .line 721020
    .line 721021
    invoke-static {v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v1

    .line 721025
    if-eq v1, v0, :cond_6

    .line 721026
    .line 721027
    check-cast v1, Lp97/a;

    .line 721028
    .line 721029
    goto :goto_3

    .line 721030
    :cond_6
    sget-object v1, Lcom/kuaishou/live/common/core/basic/arya/h;->a:Lcom/kuaishou/live/common/core/basic/arya/h;

    .line 721031
    .line 721032
    :goto_3
    invoke-static {v3, v4, v6, v7, v1}, Lm97/e;->b(Landroid/content/Context;Lls/x;Li10/b;Lo97/a;Lp97/a;)I

    .line 721033
    .line 721034
    .line 721035
    sput-boolean v5, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->c:Z

    .line 721036
    .line 721037
    :cond_7
    sget-boolean v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->c:Z

    .line 721038
    .line 721039
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->e()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    return v0
.end method

.method public static declared-synchronized g(Landroid/content/Context;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    const/4 v1, 0x0

    .line 16908292
    :try_start_0
    const-string v2, "4"

    .line 16908293
    .line 16908294
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v1, v2, :cond_0

    .line 16908301
    .line 16908302
    check-cast v1, Lio/reactivex/Observable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908303
    .line 16908304
    monitor-exit v0

    .line 16908305
    return-object v1

    .line 16908306
    :cond_0
    const/4 v1, 0x1

    .line 16908307
    :try_start_1
    invoke-static {v1, p0}, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->h(ZLandroid/content/Context;)Lio/reactivex/Observable;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908311
    monitor-exit v0

    .line 16908312
    return-object p0

    .line 16908313
    :catchall_0
    move-exception p0

    .line 16908314
    monitor-exit v0

    .line 16908315
    throw p0
.end method

.method public static declared-synchronized h(ZLandroid/content/Context;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 34013185
    .line 34013186
    monitor-enter v0

    .line 34013187
    :try_start_0
    const-string v1, "5"

    .line 34013188
    .line 34013189
    const/4 v2, 0x0

    .line 34013190
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013195
    .line 34013196
    if-eq v1, v2, :cond_0

    .line 34013197
    .line 34013198
    check-cast v1, Lio/reactivex/Observable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013199
    .line 34013200
    monitor-exit v0

    .line 34013201
    return-object v1

    .line 34013202
    :cond_0
    const/4 v1, 0x0

    .line 34013203
    :try_start_1
    invoke-static {p0, v1, p1}, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->i(ZZLandroid/content/Context;)Lio/reactivex/Observable;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013207
    monitor-exit v0

    .line 34013208
    return-object p0

    .line 34013209
    :catchall_0
    move-exception p0

    .line 34013210
    monitor-exit v0

    .line 34013211
    throw p0
.end method

.method public static declared-synchronized i(ZZLandroid/content/Context;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 50659329
    .line 50659330
    monitor-enter v0

    .line 50659331
    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659332
    .line 50659333
    .line 50659334
    move-result v1

    .line 50659335
    if-eqz v1, :cond_0

    .line 50659336
    .line 50659337
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object v2

    .line 50659341
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659342
    .line 50659343
    .line 50659344
    move-result-object v3

    .line 50659345
    const/4 v5, 0x0

    .line 50659346
    const-class v6, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 50659347
    .line 50659348
    const-string v7, "6"

    .line 50659349
    .line 50659350
    move-object v4, p2

    .line 50659351
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v1

    .line 50659355
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659356
    .line 50659357
    if-eq v1, v2, :cond_0

    .line 50659358
    .line 50659359
    check-cast v1, Lio/reactivex/Observable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659360
    .line 50659361
    monitor-exit v0

    .line 50659362
    return-object v1

    .line 50659363
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/d;->b()Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v1

    .line 50659367
    invoke-virtual {v1, p0, p1, p2}, Lcom/kuaishou/live/common/core/basic/arya/d;->d(ZZLandroid/content/Context;)Lio/reactivex/Observable;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p0

    .line 50659371
    sget-object p1, Lcom/kuaishou/live/common/core/basic/arya/i;->b:Lcom/kuaishou/live/common/core/basic/arya/i;

    .line 50659372
    .line 50659373
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50659377
    monitor-exit v0

    .line 50659378
    return-object p0

    .line 50659379
    :catchall_0
    move-exception p0

    .line 50659380
    monitor-exit v0

    .line 50659381
    throw p0
.end method

.method public static declared-synchronized j()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    const/4 v1, 0x0

    .line 393220
    :try_start_0
    const-string v2, "3"

    .line 393221
    .line 393222
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/Boolean;

    .line 393231
    .line 393232
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393236
    monitor-exit v0

    .line 393237
    return v1

    .line 393238
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/d;->b()Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/basic/arya/d;->f()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393246
    if-nez v1, :cond_1

    .line 393247
    .line 393248
    const/4 v1, 0x0

    .line 393249
    monitor-exit v0

    .line 393250
    return v1

    .line 393251
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->e()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393255
    monitor-exit v0

    .line 393256
    return v1

    .line 393257
    :catchall_0
    move-exception v1

    .line 393258
    monitor-exit v0

    .line 393259
    throw v1
.end method

.method public static k(Ljava/lang/String;Lh10/d;)Lm97/a;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lh10/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ConfigType::",
            "Lh10/d;",
            ">(",
            "Ljava/lang/String;",
            "TConfigType;)",
            "Lm97/a;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v2, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lm97/a;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->e()Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    if-nez v0, :cond_1

    .line 34013205
    .line 34013206
    return-object v1

    .line 34013207
    :cond_1
    invoke-static {p0, p1}, Lm97/e;->a(Ljava/lang/String;Lh10/d;)Lm97/a;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p0

    .line 34013211
    return-object p0
.end method
