.class public Lcom/kuaishou/live/common/core/component/gift/base/model/Model;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/component/gift/base/model/Model$a;,
        Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;,
        Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c;,
        Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;,
        Lcom/kuaishou/live/common/core/component/gift/base/model/Model$UnPeekModelObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final k:Lcom/kuaishou/live/common/core/component/gift/base/model/Model$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
            "TT;>;",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
            "TT;>;",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->k:Lcom/kuaishou/live/common/core/component/gift/base/model/Model$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;ZZ)V"
        }
    .end annotation

    .line 68616192
    const-string v0, "name"

    .line 68616193
    .line 68616194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616195
    .line 68616196
    .line 68616197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616198
    .line 68616199
    .line 68616200
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->a:Ljava/lang/String;

    .line 68616201
    .line 68616202
    iput-object p2, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->b:Ljava/lang/Object;

    .line 68616203
    .line 68616204
    iput-boolean p3, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->c:Z

    .line 68616205
    .line 68616206
    iput-boolean p4, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->d:Z

    .line 68616207
    .line 68616208
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->GIFT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68616209
    .line 68616210
    const-string p4, "Model"

    .line 68616211
    .line 68616212
    invoke-interface {p1, p4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object p1

    .line 68616216
    const-string p4, "GIFT.appendTag(\"Model\")"

    .line 68616217
    .line 68616218
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616219
    .line 68616220
    .line 68616221
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->e:Ljava/util/List;

    .line 68616222
    .line 68616223
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68616224
    .line 68616225
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68616226
    .line 68616227
    .line 68616228
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68616229
    .line 68616230
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p1

    .line 68616234
    const-string p4, "SOURCE_LIVE"

    .line 68616235
    .line 68616236
    invoke-virtual {p1, p4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-object p1

    .line 68616240
    const-string p4, "enableModelMemoryLeakOpt"

    .line 68616241
    .line 68616242
    const/4 v0, 0x0

    .line 68616243
    invoke-interface {p1, p4, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68616244
    .line 68616245
    .line 68616246
    move-result p1

    .line 68616247
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->g:Z

    .line 68616248
    .line 68616249
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68616250
    .line 68616251
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68616252
    .line 68616253
    .line 68616254
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68616255
    .line 68616256
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 68616257
    .line 68616258
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 68616259
    .line 68616260
    .line 68616261
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->i:Landroidx/lifecycle/MutableLiveData;

    .line 68616262
    .line 68616263
    const/4 p1, 0x0

    .line 68616264
    const-string p4, "[Model][init]"

    .line 68616265
    .line 68616266
    if-eqz p3, :cond_1

    .line 68616267
    .line 68616268
    if-nez p2, :cond_0

    .line 68616269
    .line 68616270
    new-instance p1, Lms2/e;

    .line 68616271
    .line 68616272
    invoke-direct {p1}, Lms2/e;-><init>()V

    .line 68616273
    .line 68616274
    .line 68616275
    goto :goto_1

    .line 68616276
    :cond_0
    new-instance p3, Lms2/e;

    .line 68616277
    .line 68616278
    new-instance v1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;

    .line 68616279
    .line 68616280
    invoke-direct {v1, p4, p1, p2, v0}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68616281
    .line 68616282
    .line 68616283
    invoke-direct {p3, v1}, Lms2/e;-><init>(Ljava/lang/Object;)V

    .line 68616284
    .line 68616285
    .line 68616286
    goto :goto_0

    .line 68616287
    :cond_1
    if-nez p2, :cond_2

    .line 68616288
    .line 68616289
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 68616290
    .line 68616291
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 68616292
    .line 68616293
    .line 68616294
    goto :goto_1

    .line 68616295
    :cond_2
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 68616296
    .line 68616297
    new-instance v1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;

    .line 68616298
    .line 68616299
    invoke-direct {v1, p4, p1, p2, v0}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68616300
    .line 68616301
    .line 68616302
    invoke-direct {p3, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 68616303
    .line 68616304
    .line 68616305
    :goto_0
    move-object p1, p3

    .line 68616306
    :goto_1
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->j:Landroidx/lifecycle/MutableLiveData;

    .line 68616307
    .line 68616308
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZZILrfk/u;)V
    .locals 1

    .line 101908480
    const/4 p2, 0x0

    .line 101908481
    and-int/lit8 p6, p5, 0x4

    .line 101908482
    .line 101908483
    const/4 v0, 0x0

    .line 101908484
    if-eqz p6, :cond_0

    .line 101908485
    .line 101908486
    const/4 p3, 0x0

    .line 101908487
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 101908488
    .line 101908489
    if-eqz p5, :cond_1

    .line 101908490
    .line 101908491
    const/4 p4, 0x0

    .line 101908492
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZ)V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public l()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->j:Landroidx/lifecycle/MutableLiveData;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->a()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return-object v0
.end method

.method public final m(Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "lifecycleOwner"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "observer"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34471958
    .line 34471959
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v0

    .line 34471963
    if-eqz v0, :cond_1

    .line 34471964
    .line 34471965
    return-void

    .line 34471966
    :cond_1
    new-instance v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$e;

    .line 34471967
    .line 34471968
    invoke-direct {v0, p2}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$e;-><init>(Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;)V

    .line 34471969
    .line 34471970
    .line 34471971
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->j:Landroidx/lifecycle/MutableLiveData;

    .line 34471972
    .line 34471973
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v1

    .line 34471977
    check-cast v1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;

    .line 34471978
    .line 34471979
    instance-of v2, p2, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$UnPeekModelObserver;

    .line 34471980
    .line 34471981
    if-eqz v2, :cond_3

    .line 34471982
    .line 34471983
    move-object v2, p2

    .line 34471984
    check-cast v2, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$UnPeekModelObserver;

    .line 34471985
    .line 34471986
    if-eqz v1, :cond_2

    .line 34471987
    .line 34471988
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->d()I

    .line 34471989
    .line 34471990
    .line 34471991
    move-result v3

    .line 34471992
    goto :goto_0

    .line 34471993
    :cond_2
    const/4 v3, -0x1

    .line 34471994
    :goto_0
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$UnPeekModelObserver;->a(I)V

    .line 34471995
    .line 34471996
    .line 34471997
    :cond_3
    iget-boolean v2, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->c:Z

    .line 34471998
    .line 34471999
    if-nez v2, :cond_4

    .line 34472000
    .line 34472001
    if-eqz v1, :cond_4

    .line 34472002
    .line 34472003
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->a()Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v2

    .line 34472007
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->b()Ljava/lang/Object;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v3

    .line 34472011
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v2

    .line 34472015
    if-eqz v2, :cond_4

    .line 34472016
    .line 34472017
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->c()Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v2

    .line 34472021
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->b()Ljava/lang/Object;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v3

    .line 34472025
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->a()Ljava/lang/Object;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v1

    .line 34472029
    invoke-interface {p2, v2, v3, v1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;->m0(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34472030
    .line 34472031
    .line 34472032
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->j:Landroidx/lifecycle/MutableLiveData;

    .line 34472033
    .line 34472034
    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34472035
    .line 34472036
    .line 34472037
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472038
    .line 34472039
    new-instance v2, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c;

    .line 34472040
    .line 34472041
    invoke-direct {v2, p1, v0}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472045
    .line 34472046
    .line 34472047
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34472048
    .line 34472049
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34472050
    .line 34472051
    .line 34472052
    new-instance v1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$observer$lifecycleObserver$1;

    .line 34472053
    .line 34472054
    invoke-direct {v1, v0, p0, p2}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$observer$lifecycleObserver$1;-><init>(Ljava/lang/ref/WeakReference;Lcom/kuaishou/live/common/core/component/gift/base/model/Model;Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;)V

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p1

    .line 34472061
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34472062
    .line 34472063
    .line 34472064
    iget-boolean p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->g:Z

    .line 34472065
    .line 34472066
    if-eqz p1, :cond_5

    .line 34472067
    .line 34472068
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472069
    .line 34472070
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472071
    .line 34472072
    .line 34472073
    :cond_5
    return-void
.end method

.method public final n(Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "observer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->j:Landroidx/lifecycle/MutableLiveData;

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c;->b:Landroidx/lifecycle/Observer;

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/4 v0, 0x0

    .line 16973879
    :goto_0
    iget-boolean v1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->g:Z

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_3

    .line 16973882
    .line 16973883
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973884
    .line 16973885
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    check-cast p1, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 16973890
    .line 16973891
    if-eqz p1, :cond_3

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_3

    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_3
    return-void
.end method

.method public final o(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->j:Landroidx/lifecycle/MutableLiveData;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973846
    .line 16973847
    new-instance v1, Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973875
    .line 16973876
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    check-cast v3, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c;

    .line 16973881
    .line 16973882
    invoke-virtual {v3}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v3

    .line 16973890
    if-eqz v3, :cond_1

    .line 16973891
    .line 16973892
    iget-object v3, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973893
    .line 16973894
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    check-cast v3, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c;

    .line 16973903
    .line 16973904
    iget-boolean v4, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->g:Z

    .line 16973905
    .line 16973906
    if-eqz v4, :cond_1

    .line 16973907
    .line 16973908
    iget-object v4, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973909
    .line 16973910
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    check-cast v2, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 16973919
    .line 16973920
    if-eqz v2, :cond_1

    .line 16973921
    .line 16973922
    if-eqz v3, :cond_1

    .line 16973923
    .line 16973924
    invoke-virtual {v3}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    if-eqz v3, :cond_1

    .line 16973929
    .line 16973930
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    if-eqz v3, :cond_1

    .line 16973935
    .line 16973936
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973940
    .line 16973941
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_2
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "source"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->j:Landroidx/lifecycle/MutableLiveData;

    .line 34471953
    .line 34471954
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v0

    .line 34471958
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;

    .line 34471959
    .line 34471960
    if-eqz v0, :cond_1

    .line 34471961
    .line 34471962
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->a()Ljava/lang/Object;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v0

    .line 34471966
    goto :goto_0

    .line 34471967
    :cond_1
    const/4 v0, 0x0

    .line 34471968
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->j:Landroidx/lifecycle/MutableLiveData;

    .line 34471969
    .line 34471970
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v1

    .line 34471974
    check-cast v1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;

    .line 34471975
    .line 34471976
    if-eqz v1, :cond_2

    .line 34471977
    .line 34471978
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->d()I

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v1

    .line 34471982
    goto :goto_1

    .line 34471983
    :cond_2
    const/4 v1, -0x1

    .line 34471984
    :goto_1
    iget-boolean v2, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->d:Z

    .line 34471985
    .line 34471986
    if-eqz v2, :cond_3

    .line 34471987
    .line 34471988
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->e:Ljava/util/List;

    .line 34471989
    .line 34471990
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471993
    .line 34471994
    .line 34471995
    const-string v4, "name:"

    .line 34471996
    .line 34471997
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471998
    .line 34471999
    .line 34472000
    iget-object v4, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->a:Ljava/lang/String;

    .line 34472001
    .line 34472002
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    const-string v4, ",source:"

    .line 34472006
    .line 34472007
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    const-string v4, ",old:"

    .line 34472014
    .line 34472015
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    .line 34472021
    const-string v4, ",new:"

    .line 34472022
    .line 34472023
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v3

    .line 34472033
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34472034
    .line 34472035
    .line 34472036
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->j:Landroidx/lifecycle/MutableLiveData;

    .line 34472037
    .line 34472038
    new-instance v3, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;

    .line 34472039
    .line 34472040
    add-int/lit8 v1, v1, 0x1

    .line 34472041
    .line 34472042
    invoke-direct {v3, p1, v0, p2, v1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34472046
    .line 34472047
    .line 34472048
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->i:Landroidx/lifecycle/MutableLiveData;

    .line 34472049
    .line 34472050
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34472051
    .line 34472052
    .line 34472053
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->j:Landroidx/lifecycle/MutableLiveData;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method
