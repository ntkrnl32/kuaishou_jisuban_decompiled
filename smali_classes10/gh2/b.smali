.class public final Lgh2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgh2/b$a;,
        Lgh2/b$b;
    }
.end annotation


# static fields
.field public static final f:Lgh2/b$a;

.field public static final g:Lgh2/b;


# instance fields
.field public a:Landroid/content/BroadcastReceiver;

.field public b:Z

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgh2/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lgh2/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lgh2/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lgh2/b;->f:Lgh2/b$a;

    .line 262151
    .line 262152
    new-instance v0, Lgh2/b;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lgh2/b;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lgh2/b;->g:Lgh2/b;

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
    const-class v0, Lgh2/b;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lgh2/b;->c:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashSet;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lgh2/b;->d:Ljava/util/HashSet;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lgh2/b$b;)V
    .locals 13

    .line 34471936
    const-class v0, Lgh2/b;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-nez p2, :cond_1

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_1
    iget-object v1, p0, Lgh2/b;->c:Ljava/util/ArrayList;

    .line 34471951
    .line 34471952
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34471953
    .line 34471954
    .line 34471955
    if-eqz p1, :cond_2

    .line 34471956
    .line 34471957
    iget-object v1, p0, Lgh2/b;->d:Ljava/util/HashSet;

    .line 34471958
    .line 34471959
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34471960
    .line 34471961
    .line 34471962
    :cond_2
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471963
    .line 34471964
    const-string v2, "LivePhoneCallStateManager"

    .line 34471965
    .line 34471966
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v3

    .line 34471970
    iget-object v4, p0, Lgh2/b;->c:Ljava/util/ArrayList;

    .line 34471971
    .line 34471972
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v4

    .line 34471976
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v6

    .line 34471980
    iget-object v4, p0, Lgh2/b;->d:Ljava/util/HashSet;

    .line 34471981
    .line 34471982
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v4

    .line 34471986
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v8

    .line 34471990
    const-string v4, "addListener"

    .line 34471991
    .line 34471992
    const-string v5, "phoneCallListeners.size"

    .line 34471993
    .line 34471994
    const-string v7, "activitySet.size"

    .line 34471995
    .line 34471996
    const-string v9, "activity"

    .line 34471997
    .line 34471998
    const-string v11, "phoneCallListener"

    .line 34471999
    .line 34472000
    move-object v10, p1

    .line 34472001
    move-object v12, p2

    .line 34472002
    invoke-static/range {v3 .. v12}, Lcom/kuaishou/android/live/log/b;->h0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472003
    .line 34472004
    .line 34472005
    iget-object p1, p0, Lgh2/b;->e:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 34472006
    .line 34472007
    if-nez p1, :cond_3

    .line 34472008
    .line 34472009
    iget-object p1, p0, Lgh2/b;->d:Ljava/util/HashSet;

    .line 34472010
    .line 34472011
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result p1

    .line 34472015
    xor-int/lit8 p1, p1, 0x1

    .line 34472016
    .line 34472017
    if-eqz p1, :cond_3

    .line 34472018
    .line 34472019
    new-instance p1, Lgh2/b$c;

    .line 34472020
    .line 34472021
    invoke-direct {p1, p0}, Lgh2/b$c;-><init>(Lgh2/b;)V

    .line 34472022
    .line 34472023
    .line 34472024
    iput-object p1, p0, Lgh2/b;->e:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 34472025
    .line 34472026
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p1

    .line 34472030
    iget-object p2, p0, Lgh2/b;->e:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 34472031
    .line 34472032
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34472033
    .line 34472034
    .line 34472035
    :cond_3
    const-string p1, "4"

    .line 34472036
    .line 34472037
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result p1

    .line 34472041
    if-eqz p1, :cond_4

    .line 34472042
    .line 34472043
    goto :goto_0

    .line 34472044
    :cond_4
    iget-object p1, p0, Lgh2/b;->a:Landroid/content/BroadcastReceiver;

    .line 34472045
    .line 34472046
    if-eqz p1, :cond_5

    .line 34472047
    .line 34472048
    goto :goto_0

    .line 34472049
    :cond_5
    new-instance p1, Landroid/content/IntentFilter;

    .line 34472050
    .line 34472051
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 34472052
    .line 34472053
    .line 34472054
    const-string p2, "android.intent.action.PHONE_STATE"

    .line 34472055
    .line 34472056
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34472057
    .line 34472058
    .line 34472059
    new-instance p2, Lcom/kuaishou/live/common/core/component/audioconflict/LivePhoneCallStateManager$tryRegisterReceiver$1;

    .line 34472060
    .line 34472061
    invoke-direct {p2, p0}, Lcom/kuaishou/live/common/core/component/audioconflict/LivePhoneCallStateManager$tryRegisterReceiver$1;-><init>(Lgh2/b;)V

    .line 34472062
    .line 34472063
    .line 34472064
    iput-object p2, p0, Lgh2/b;->a:Landroid/content/BroadcastReceiver;

    .line 34472065
    .line 34472066
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p2

    .line 34472070
    iget-object v0, p0, Lgh2/b;->a:Landroid/content/BroadcastReceiver;

    .line 34472071
    .line 34472072
    invoke-static {p2, v0, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object p1

    .line 34472079
    const-string p2, "registerReceiver"

    .line 34472080
    .line 34472081
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34472082
    .line 34472083
    .line 34472084
    :goto_0
    return-void
.end method

.method public final b(Lgh2/b$b;)V
    .locals 3

    .line 16973824
    const-class v0, Lgh2/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lgh2/b;->c:Ljava/util/ArrayList;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973843
    .line 16973844
    const-string v1, "LivePhoneCallStateManager"

    .line 16973845
    .line 16973846
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v1, "removeListener"

    .line 16973851
    .line 16973852
    const-string v2, "phoneCallListener"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    invoke-virtual {p0}, Lgh2/b;->c()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public final c()V
    .locals 8

    .line 393216
    const-class v0, Lgh2/b;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    const-string v1, "LivePhoneCallStateManager"

    .line 393230
    .line 393231
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    iget-object v3, p0, Lgh2/b;->c:Ljava/util/ArrayList;

    .line 393236
    .line 393237
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 393238
    .line 393239
    .line 393240
    move-result v3

    .line 393241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v5

    .line 393245
    iget-object v3, p0, Lgh2/b;->d:Ljava/util/HashSet;

    .line 393246
    .line 393247
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 393248
    .line 393249
    .line 393250
    move-result v3

    .line 393251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v7

    .line 393255
    const-string v3, "tryUnregisterReceiver"

    .line 393256
    .line 393257
    const-string v4, "phoneCallListeners.size"

    .line 393258
    .line 393259
    const-string v6, "activitySet.size"

    .line 393260
    .line 393261
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    iget-object v2, p0, Lgh2/b;->c:Ljava/util/ArrayList;

    .line 393265
    .line 393266
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393267
    .line 393268
    .line 393269
    move-result v2

    .line 393270
    if-eqz v2, :cond_2

    .line 393271
    .line 393272
    iget-object v2, p0, Lgh2/b;->d:Ljava/util/HashSet;

    .line 393273
    .line 393274
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 393275
    .line 393276
    .line 393277
    move-result v2

    .line 393278
    if-eqz v2, :cond_2

    .line 393279
    .line 393280
    iget-object v2, p0, Lgh2/b;->a:Landroid/content/BroadcastReceiver;

    .line 393281
    .line 393282
    const/4 v3, 0x0

    .line 393283
    if-eqz v2, :cond_1

    .line 393284
    .line 393285
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v2

    .line 393289
    iget-object v4, p0, Lgh2/b;->a:Landroid/content/BroadcastReceiver;

    .line 393290
    .line 393291
    invoke-static {v2, v4}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 393292
    .line 393293
    .line 393294
    iput-object v3, p0, Lgh2/b;->a:Landroid/content/BroadcastReceiver;

    .line 393295
    .line 393296
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    const-string v1, "unregisterReceiver"

    .line 393301
    .line 393302
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393303
    .line 393304
    .line 393305
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v0

    .line 393309
    iget-object v1, p0, Lgh2/b;->e:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 393310
    .line 393311
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 393312
    .line 393313
    .line 393314
    iput-object v3, p0, Lgh2/b;->e:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 393315
    .line 393316
    :cond_2
    return-void
.end method
