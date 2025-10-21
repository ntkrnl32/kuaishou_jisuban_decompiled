.class public final Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;
    }
.end annotation


# static fields
.field public static final r:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

.field public static final s:Laz/c;


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lqfk/l<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lkp4/d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lkp4/d;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lfek/b;

.field public k:Z

.field public l:Lngk/b2;

.field public final m:Ltek/u;

.field public n:Z

.field public o:Lfek/b;

.field public final p:Ltek/u;

.field public final q:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->r:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$a;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$a;

    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->s:Laz/c;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Lqfk/a;Lqfk/l;Lqfk/p;Lqfk/a;Lqfk/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lqfk/l<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ltek/q1;",
            ">;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Lkp4/d;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lkp4/d;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 103153664
    const-string v0, "liveStreamIdProvider"

    .line 103153665
    .line 103153666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153667
    .line 103153668
    .line 103153669
    const-string v0, "tryRouterUrlDelegate"

    .line 103153670
    .line 103153671
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153672
    .line 103153673
    .line 103153674
    const-string v0, "collectDelegate"

    .line 103153675
    .line 103153676
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153677
    .line 103153678
    .line 103153679
    const-string v0, "collectStopDelegate"

    .line 103153680
    .line 103153681
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153682
    .line 103153683
    .line 103153684
    const-string v0, "diskCacheProvider"

    .line 103153685
    .line 103153686
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153687
    .line 103153688
    .line 103153689
    const-string v0, "diskCacheSetDelegate"

    .line 103153690
    .line 103153691
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153692
    .line 103153693
    .line 103153694
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153695
    .line 103153696
    .line 103153697
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->a:Lqfk/a;

    .line 103153698
    .line 103153699
    iput-object p2, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->b:Lqfk/l;

    .line 103153700
    .line 103153701
    iput-object p3, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->c:Lqfk/p;

    .line 103153702
    .line 103153703
    iput-object p4, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->d:Lqfk/a;

    .line 103153704
    .line 103153705
    iput-object p5, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->e:Lqfk/a;

    .line 103153706
    .line 103153707
    iput-object p6, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->f:Lqfk/l;

    .line 103153708
    .line 103153709
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/a;->b:Lcom/kuaishou/live/device/ai/feature/a;

    .line 103153710
    .line 103153711
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 103153712
    .line 103153713
    .line 103153714
    move-result-object p1

    .line 103153715
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->m:Ltek/u;

    .line 103153716
    .line 103153717
    new-instance p1, Lkp4/a;

    .line 103153718
    .line 103153719
    invoke-direct {p1, p0}, Lkp4/a;-><init>(Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;)V

    .line 103153720
    .line 103153721
    .line 103153722
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 103153723
    .line 103153724
    .line 103153725
    move-result-object p1

    .line 103153726
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->p:Ltek/u;

    .line 103153727
    .line 103153728
    new-instance p1, Lkp4/b;

    .line 103153729
    .line 103153730
    invoke-direct {p1, p0}, Lkp4/b;-><init>(Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;)V

    .line 103153731
    .line 103153732
    .line 103153733
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 103153734
    .line 103153735
    .line 103153736
    move-result-object p1

    .line 103153737
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->q:Ltek/u;

    .line 103153738
    .line 103153739
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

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
    iget-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->g:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    iget-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->k:Z

    .line 393232
    .line 393233
    if-nez v0, :cond_2

    .line 393234
    .line 393235
    iget-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->n:Z

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    const/4 v0, 0x1

    .line 393241
    iput-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->k:Z

    .line 393242
    .line 393243
    sget-object v1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->s:Laz/c;

    .line 393244
    .line 393245
    const-string v2, "[collect] start"

    .line 393246
    .line 393247
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->f:Lqfk/l;

    .line 393251
    .line 393252
    new-instance v2, Lkp4/d;

    .line 393253
    .line 393254
    invoke-direct {v2, v0}, Lkp4/d;-><init>(Z)V

    .line 393255
    .line 393256
    .line 393257
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    const/4 v1, 0x0

    .line 393261
    invoke-static {v1, v0, v1}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    invoke-static {v0}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v2

    .line 393269
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v3

    .line 393273
    const/4 v4, 0x0

    .line 393274
    new-instance v5, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$collect$1;

    .line 393275
    .line 393276
    invoke-direct {v5, p0, v1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$collect$1;-><init>(Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;Ldfk/c;)V

    .line 393277
    .line 393278
    .line 393279
    const/4 v6, 0x2

    .line 393280
    const/4 v7, 0x0

    .line 393281
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    iput-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->l:Lngk/b2;

    .line 393286
    .line 393287
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->q:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()Lio/reactivex/subjects/AsyncSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/AsyncSubject<",
            "Lkp4/e;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lio/reactivex/subjects/AsyncSubject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->m:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lio/reactivex/subjects/AsyncSubject;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Lip4/c;->a:Lip4/c$b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lip4/c$b;->a()Lip4/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget-wide v0, v0, Lip4/a;->featureGatherDelayS:J

    .line 262170
    .line 262171
    return-wide v0
.end method

.method public final e()Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->p:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final f()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->n:Z

    .line 720908
    .line 720909
    if-nez v0, :cond_6

    .line 720910
    .line 720911
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->e:Lqfk/a;

    .line 720912
    .line 720913
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    check-cast v0, Lkp4/d;

    .line 720918
    .line 720919
    const/4 v1, 0x0

    .line 720920
    const/4 v2, 0x1

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    iget-boolean v0, v0, Lkp4/d;->done:Z

    .line 720924
    .line 720925
    if-ne v0, v2, :cond_1

    .line 720926
    .line 720927
    const/4 v1, 0x1

    .line 720928
    :cond_1
    if-eqz v1, :cond_2

    .line 720929
    .line 720930
    goto :goto_1

    .line 720931
    :cond_2
    invoke-static {}, Ln5k/d;->k()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    if-eqz v0, :cond_3

    .line 720936
    .line 720937
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->s:Laz/c;

    .line 720938
    .line 720939
    const-string v1, "[initDialogStarter] not show on pad"

    .line 720940
    .line 720941
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    return-void

    .line 720945
    :cond_3
    invoke-static {}, Lsvi/s3;->g()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    if-eqz v0, :cond_4

    .line 720950
    .line 720951
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->s:Laz/c;

    .line 720952
    .line 720953
    const-string v1, "[initDialogStarter] not show on fold"

    .line 720954
    .line 720955
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    return-void

    .line 720959
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->d()J

    .line 720960
    .line 720961
    .line 720962
    move-result-wide v0

    .line 720963
    const-wide/16 v3, 0x0

    .line 720964
    .line 720965
    cmp-long v5, v0, v3

    .line 720966
    .line 720967
    if-lez v5, :cond_5

    .line 720968
    .line 720969
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->s:Laz/c;

    .line 720970
    .line 720971
    const-string v1, "[initDialogStarter] timer start"

    .line 720972
    .line 720973
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    iput-boolean v2, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->h:Z

    .line 720977
    .line 720978
    invoke-virtual {p0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->d()J

    .line 720979
    .line 720980
    .line 720981
    move-result-wide v0

    .line 720982
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720983
    .line 720984
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 720989
    .line 720990
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    new-instance v1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$d;

    .line 720995
    .line 720996
    invoke-direct {v1, p0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$d;-><init>(Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;)V

    .line 720997
    .line 720998
    .line 720999
    new-instance v2, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$e;

    .line 721000
    .line 721001
    invoke-direct {v2, p0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$e;-><init>(Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;)V

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    iput-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->j:Lfek/b;

    .line 721009
    .line 721010
    goto :goto_0

    .line 721011
    :cond_5
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->s:Laz/c;

    .line 721012
    .line 721013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721016
    .line 721017
    .line 721018
    const-string v2, "[initDialogStarter] dialogShowDelayTimeS not valid "

    .line 721019
    .line 721020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721021
    .line 721022
    .line 721023
    invoke-virtual {p0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->d()J

    .line 721024
    .line 721025
    .line 721026
    move-result-wide v2

    .line 721027
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v1

    .line 721034
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721035
    .line 721036
    .line 721037
    :goto_0
    return-void

    .line 721038
    :cond_6
    :goto_1
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->s:Laz/c;

    .line 721039
    .line 721040
    const-string v1, "[initDialogStarter] disk cache done, not show"

    .line 721041
    .line 721042
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721043
    .line 721044
    .line 721045
    return-void
.end method

.method public final g()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->s:Laz/c;

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v2, "[onLiveBind] "

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    iget-object v2, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->a:Lqfk/a;

    .line 393240
    .line 393241
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    check-cast v2, Ljava/lang/String;

    .line 393246
    .line 393247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    const/4 v0, 0x1

    .line 393258
    iput-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->g:Z

    .line 393259
    .line 393260
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-virtual {p0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->e()Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {p0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->b()Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {p0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->f()V

    .line 393279
    .line 393280
    .line 393281
    return-void
.end method

.method public final h()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->s:Laz/c;

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v2, "[onLiveUnBind] "

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    iget-object v2, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->a:Lqfk/a;

    .line 393240
    .line 393241
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    check-cast v2, Ljava/lang/String;

    .line 393246
    .line 393247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    const/4 v0, 0x0

    .line 393258
    iput-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->g:Z

    .line 393259
    .line 393260
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-virtual {p0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->e()Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    invoke-virtual {v1, v2}, Le1d/u;->g(Le1d/u$a;)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {p0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->b()Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    invoke-static {v1}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 393276
    .line 393277
    .line 393278
    iget-object v1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->j:Lfek/b;

    .line 393279
    .line 393280
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 393281
    .line 393282
    .line 393283
    const/4 v1, 0x0

    .line 393284
    iput-object v1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->j:Lfek/b;

    .line 393285
    .line 393286
    iput-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->h:Z

    .line 393287
    .line 393288
    iput-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->i:Z

    .line 393289
    .line 393290
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->l:Lngk/b2;

    .line 393291
    .line 393292
    if-eqz v0, :cond_1

    .line 393293
    .line 393294
    iget-object v2, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->d:Lqfk/a;

    .line 393295
    .line 393296
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393297
    .line 393298
    .line 393299
    iput-object v1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->l:Lngk/b2;

    .line 393300
    .line 393301
    const/4 v2, 0x1

    .line 393302
    invoke-static {v0, v1, v2, v1}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393303
    .line 393304
    .line 393305
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->o:Lfek/b;

    .line 393306
    .line 393307
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393308
    .line 393309
    .line 393310
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->g:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    iget-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->k:Z

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    iget-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->n:Z

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x1

    .line 16973849
    iput-boolean v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->n:Z

    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->s:Laz/c;

    .line 16973852
    .line 16973853
    const-string v1, "[report] try report after collect"

    .line 16973854
    .line 16973855
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->c()Lio/reactivex/subjects/AsyncSubject;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    new-instance v1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$f;

    .line 16973869
    .line 16973870
    invoke-direct {v1, p1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$f;-><init>(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->o:Lfek/b;

    .line 16973878
    .line 16973879
    :cond_2
    :goto_0
    return-void
.end method
