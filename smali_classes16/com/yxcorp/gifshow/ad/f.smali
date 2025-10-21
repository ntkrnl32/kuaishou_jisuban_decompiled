.class public abstract Lcom/yxcorp/gifshow/ad/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/f$c;,
        Lcom/yxcorp/gifshow/ad/f$b;,
        Lcom/yxcorp/gifshow/ad/f$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/yxcorp/gifshow/ad/f$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh3d/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ltek/u;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

.field public i:Lcom/yxcorp/gifshow/ad/f$c;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/photoad/j;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:I

.field public final m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/f;->q:Lcom/yxcorp/gifshow/ad/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 1

    .line 34340864
    const-string v0, "mActivity"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "mAdDataWrapper"

    .line 34340870
    .line 34340871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340875
    .line 34340876
    .line 34340877
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 34340878
    .line 34340879
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 34340880
    .line 34340881
    new-instance p1, Ljava/util/ArrayList;

    .line 34340882
    .line 34340883
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34340884
    .line 34340885
    .line 34340886
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f;->c:Ljava/util/List;

    .line 34340887
    .line 34340888
    sget-object p1, Lcom/yxcorp/gifshow/ad/e;->b:Lcom/yxcorp/gifshow/ad/e;

    .line 34340889
    .line 34340890
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p1

    .line 34340894
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f;->d:Ltek/u;

    .line 34340895
    .line 34340896
    const/4 p1, 0x1

    .line 34340897
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/f;->g:Z

    .line 34340898
    .line 34340899
    sget-object p2, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_FULL_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 34340900
    .line 34340901
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/f;->h:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 34340902
    .line 34340903
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p2

    .line 34340907
    const-string v0, "enableLivePluginManagerLoad"

    .line 34340908
    .line 34340909
    invoke-interface {p2, v0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34340910
    .line 34340911
    .line 34340912
    move-result p1

    .line 34340913
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/f;->m:Z

    .line 34340914
    .line 34340915
    return-void
.end method

.method public static final j(Lcom/yxcorp/gifshow/ad/f;Lcom/yxcorp/gifshow/ad/f$b;Ljava/lang/Boolean;)Ltek/q1;
    .locals 6

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/f;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "43"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ltek/q1;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    const-string v0, "this$0"

    .line 50987028
    .line 50987029
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    const-string v0, "$downloadOnMobileNet"

    .line 50987033
    .line 50987034
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987035
    .line 50987036
    .line 50987037
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50987038
    .line 50987039
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50987040
    .line 50987041
    .line 50987042
    move-result p2

    .line 50987043
    if-eqz p2, :cond_1

    .line 50987044
    .line 50987045
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/f;->i(Lcom/yxcorp/gifshow/ad/f$b;)V

    .line 50987046
    .line 50987047
    .line 50987048
    goto :goto_0

    .line 50987049
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object p1

    .line 50987053
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 50987054
    .line 50987055
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p2

    .line 50987059
    const/16 v0, 0x27

    .line 50987060
    .line 50987061
    invoke-interface {p1, p2, v0}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 50987062
    .line 50987063
    .line 50987064
    iget-object p0, p0, Lcom/yxcorp/gifshow/ad/f;->i:Lcom/yxcorp/gifshow/ad/f$c;

    .line 50987065
    .line 50987066
    if-eqz p0, :cond_2

    .line 50987067
    .line 50987068
    new-instance p1, Lh3d/l0;

    .line 50987069
    .line 50987070
    const/16 p2, 0xa

    .line 50987071
    .line 50987072
    invoke-direct {p1, p2}, Lh3d/l0;-><init>(I)V

    .line 50987073
    .line 50987074
    .line 50987075
    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/ad/f$c;->a(Lh3d/l0;)V

    .line 50987076
    .line 50987077
    .line 50987078
    :cond_2
    const/4 p0, 0x0

    .line 50987079
    new-array p0, p0, [Ljava/lang/Object;

    .line 50987080
    .line 50987081
    const-string p1, "AdProcess"

    .line 50987082
    .line 50987083
    const-string p2, "cannot process adData, permission not granted!"

    .line 50987084
    .line 50987085
    invoke-static {p1, p2, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987086
    .line 50987087
    .line 50987088
    :goto_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50987089
    .line 50987090
    const-class p1, Lcom/yxcorp/gifshow/ad/f;

    .line 50987091
    .line 50987092
    const-string p2, "43"

    .line 50987093
    .line 50987094
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50987095
    .line 50987096
    .line 50987097
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    const-string v1, "32"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Ln6f/a;

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262162
    .line 262163
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-direct {v1, v2}, Ln6f/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public abstract B()I
.end method

.method public abstract C(Lh3d/h0;)I
.end method

.method public final D()Z
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/yxcorp/gifshow/ad/f;

    .line 524291
    .line 524292
    const-string v2, "14"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 524308
    .line 524309
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 524310
    .line 524311
    const-class v3, Lcom/yxcorp/gifshow/ad/i;

    .line 524312
    .line 524313
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v4

    .line 524317
    const/4 v5, 0x0

    .line 524318
    if-eqz v4, :cond_1

    .line 524319
    .line 524320
    const/4 v4, 0x5

    .line 524321
    new-array v4, v4, [Ljava/lang/Object;

    .line 524322
    .line 524323
    aput-object v1, v4, v5

    .line 524324
    .line 524325
    const/4 v6, 0x1

    .line 524326
    aput-object v2, v4, v6

    .line 524327
    .line 524328
    const/4 v6, 0x2

    .line 524329
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524330
    .line 524331
    aput-object v7, v4, v6

    .line 524332
    .line 524333
    const/4 v6, 0x3

    .line 524334
    const/4 v7, 0x4

    .line 524335
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v8

    .line 524339
    aput-object v8, v4, v6

    .line 524340
    .line 524341
    const/4 v6, 0x0

    .line 524342
    aput-object v6, v4, v7

    .line 524343
    .line 524344
    const-string v7, "3"

    .line 524345
    .line 524346
    invoke-static {v4, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v3

    .line 524350
    if-eq v3, v0, :cond_1

    .line 524351
    .line 524352
    check-cast v3, Ljava/lang/Boolean;

    .line 524353
    .line 524354
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524355
    .line 524356
    .line 524357
    move-result v0

    .line 524358
    goto :goto_0

    .line 524359
    :cond_1
    invoke-static {v1, v2, v5}, Lcom/yxcorp/gifshow/ad/i;->f(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)Z

    .line 524360
    .line 524361
    .line 524362
    move-result v0

    .line 524363
    :goto_0
    if-eqz v0, :cond_2

    .line 524364
    .line 524365
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v1

    .line 524369
    const/16 v2, 0x26

    .line 524370
    .line 524371
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 524372
    .line 524373
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v3

    .line 524377
    invoke-interface {v1, v2, v3}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v1

    .line 524381
    new-instance v2, Lcom/yxcorp/gifshow/ad/f$h;

    .line 524382
    .line 524383
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/f$h;-><init>(Lcom/yxcorp/gifshow/ad/f;)V

    .line 524384
    .line 524385
    .line 524386
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v1

    .line 524390
    invoke-interface {v1}, Lsyh/a1;->a()V

    .line 524391
    .line 524392
    .line 524393
    :cond_2
    return v0
.end method

.method public final E()Z
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 524310
    .line 524311
    new-instance v2, Lh3d/m;

    .line 524312
    .line 524313
    invoke-direct {v2, p0}, Lh3d/m;-><init>(Lcom/yxcorp/gifshow/ad/f;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/i;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqfk/l;)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    if-eqz v0, :cond_5

    .line 524321
    .line 524322
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 524323
    .line 524324
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 524329
    .line 524330
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    sget-object v3, Lh3d/b;->a:Lh3d/b;

    .line 524335
    .line 524336
    const-class v3, Lh3d/b;

    .line 524337
    .line 524338
    const/4 v4, 0x0

    .line 524339
    const-string v5, "4"

    .line 524340
    .line 524341
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524342
    .line 524343
    .line 524344
    move-result v3

    .line 524345
    if-eqz v3, :cond_1

    .line 524346
    .line 524347
    goto :goto_2

    .line 524348
    :cond_1
    sget-object v3, Lh3d/b;->a:Lh3d/b;

    .line 524349
    .line 524350
    invoke-virtual {v3}, Lh3d/b;->b()Z

    .line 524351
    .line 524352
    .line 524353
    move-result v4

    .line 524354
    if-eqz v4, :cond_5

    .line 524355
    .line 524356
    if-eqz v1, :cond_3

    .line 524357
    .line 524358
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 524359
    .line 524360
    .line 524361
    move-result v4

    .line 524362
    if-nez v4, :cond_2

    .line 524363
    .line 524364
    goto :goto_0

    .line 524365
    :cond_2
    const/4 v4, 0x0

    .line 524366
    goto :goto_1

    .line 524367
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 524368
    :goto_1
    if-nez v4, :cond_5

    .line 524369
    .line 524370
    if-nez v2, :cond_4

    .line 524371
    .line 524372
    goto :goto_2

    .line 524373
    :cond_4
    sget-object v4, Lh3d/b;->b:Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 524374
    .line 524375
    invoke-virtual {v4, v1, v2}, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;->addInstallItem(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 524376
    .line 524377
    .line 524378
    invoke-virtual {v3}, Lh3d/b;->l()V

    .line 524379
    .line 524380
    .line 524381
    :cond_5
    :goto_2
    return v0
.end method

.method public final F()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "ad_report_convert_error_status"

    .line 262173
    .line 262174
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    return-void

    .line 262181
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    const-string v3, "advertisement.bindAdExtMessage"

    .line 262186
    .line 262187
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262191
    .line 262192
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    new-instance v1, Lcom/yxcorp/gifshow/ad/f$i;

    .line 262196
    .line 262197
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/ad/f$i;-><init>(Lcom/yxcorp/gifshow/ad/f;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262201
    .line 262202
    .line 262203
    return-void
.end method

.method public final G(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    if-eqz p1, :cond_2

    .line 34340880
    .line 34340881
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34340882
    .line 34340883
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34340884
    .line 34340885
    .line 34340886
    const-string v1, "url"

    .line 34340887
    .line 34340888
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p2

    .line 34340895
    if-eqz p2, :cond_1

    .line 34340896
    .line 34340897
    const-string v1, "uri"

    .line 34340898
    .line 34340899
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v1

    .line 34340906
    const-string v2, "host"

    .line 34340907
    .line 34340908
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p2

    .line 34340915
    const-string v1, "path"

    .line 34340916
    .line 34340917
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340918
    .line 34340919
    .line 34340920
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340921
    .line 34340922
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34340923
    .line 34340924
    .line 34340925
    const/4 p1, 0x0

    .line 34340926
    const/4 v1, 0x0

    .line 34340927
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34340928
    .line 34340929
    .line 34340930
    move-result-object v0

    .line 34340931
    const-string v2, "ks_ad_merchant_url_used"

    .line 34340932
    .line 34340933
    invoke-static {v2, p2, p1, v1, v0}, Ltdd/p;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 34340934
    .line 34340935
    .line 34340936
    :cond_2
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f;->k:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final I(Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f;->h:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final J(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/f;->g:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final K(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/f;->n:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final L(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/f;->o:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/f;->f:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/f;->l:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final O(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/f;->p:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final P(Lcom/yxcorp/gifshow/ad/f$c;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f;->i:Lcom/yxcorp/gifshow/ad/f$c;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final Q(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/f;->e:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final R()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/ad/j;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/f;->k(Z)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public final S()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/ad/f;

    .line 262147
    .line 262148
    const-string v2, "19"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262164
    .line 262165
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x0

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    const-string v3, "AD"

    .line 262173
    .line 262174
    invoke-interface {v1, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    move-object v1, v2

    .line 262182
    :goto_0
    const-class v3, Lg80/e0;

    .line 262183
    .line 262184
    const-string v4, "16"

    .line 262185
    .line 262186
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    const/4 v4, 0x0

    .line 262191
    if-eq v3, v0, :cond_2

    .line 262192
    .line 262193
    check-cast v3, Ljava/lang/Boolean;

    .line 262194
    .line 262195
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    goto :goto_2

    .line 262200
    :cond_2
    invoke-static {v1}, Lg80/e0;->C(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TryGameInfo;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    if-eqz v0, :cond_3

    .line 262205
    .line 262206
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TryGameInfo;->mPlayType:I

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_3
    const/4 v0, 0x0

    .line 262210
    :goto_1
    if-lez v0, :cond_4

    .line 262211
    .line 262212
    const/4 v0, 0x1

    .line 262213
    goto :goto_2

    .line 262214
    :cond_4
    const/4 v0, 0x0

    .line 262215
    :goto_2
    if-eqz v0, :cond_5

    .line 262216
    .line 262217
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 262218
    .line 262219
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262220
    .line 262221
    const/4 v3, 0x4

    .line 262222
    invoke-static {v0, v1, v4, v3, v2}, Lcom/yxcorp/gifshow/ad/i;->i(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZILjava/lang/Object;)Z

    .line 262223
    .line 262224
    .line 262225
    move-result v0

    .line 262226
    return v0

    .line 262227
    :cond_5
    return v4
.end method

.method public final T()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/ad/i;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262174
    .line 262175
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/f;->y(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return v0
.end method

.method public final U()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->isAdUrlData()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    return v1

    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262174
    .line 262175
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    if-nez v0, :cond_2

    .line 262184
    .line 262185
    return v1

    .line 262186
    :cond_2
    const/16 v2, 0x2000

    .line 262187
    .line 262188
    invoke-static {v0, v2}, Lg80/e0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;I)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v2

    .line 262192
    if-nez v2, :cond_3

    .line 262193
    .line 262194
    return v1

    .line 262195
    :cond_3
    invoke-static {v0}, Lndd/t;->v(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-nez v0, :cond_4

    .line 262200
    .line 262201
    return v1

    .line 262202
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262203
    .line 262204
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262209
    .line 262210
    const-string v3, "is_download_jump_opt"

    .line 262211
    .line 262212
    invoke-static {v0, v3, v2}, Lsyh/k;->C(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    check-cast v0, Ljava/lang/Boolean;

    .line 262217
    .line 262218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262219
    .line 262220
    .line 262221
    move-result v0

    .line 262222
    if-nez v0, :cond_5

    .line 262223
    .line 262224
    return v1

    .line 262225
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 262226
    .line 262227
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262228
    .line 262229
    const/4 v3, 0x4

    .line 262230
    const/4 v4, 0x0

    .line 262231
    invoke-static {v0, v2, v1, v3, v4}, Lcom/yxcorp/gifshow/ad/i;->i(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZILjava/lang/Object;)Z

    .line 262232
    .line 262233
    .line 262234
    move-result v0

    .line 262235
    return v0
.end method

.method public final V()Z
    .locals 7

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/f;

    .line 589827
    .line 589828
    const-string v2, "13"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589844
    .line 589845
    const-class v2, Lcom/yxcorp/gifshow/ad/i;

    .line 589846
    .line 589847
    const/4 v3, 0x0

    .line 589848
    const-string v4, "20"

    .line 589849
    .line 589850
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    const/4 v4, 0x1

    .line 589855
    const/4 v5, 0x0

    .line 589856
    if-eq v2, v0, :cond_1

    .line 589857
    .line 589858
    check-cast v2, Ljava/lang/Boolean;

    .line 589859
    .line 589860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    goto :goto_2

    .line 589865
    :cond_1
    const-string v0, "adDataWrapper"

    .line 589866
    .line 589867
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589868
    .line 589869
    .line 589870
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    if-eqz v0, :cond_2

    .line 589875
    .line 589876
    const-string v2, "AD"

    .line 589877
    .line 589878
    invoke-interface {v0, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v0

    .line 589882
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589883
    .line 589884
    goto :goto_0

    .line 589885
    :cond_2
    move-object v0, v3

    .line 589886
    :goto_0
    if-eqz v0, :cond_3

    .line 589887
    .line 589888
    new-array v2, v4, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 589889
    .line 589890
    sget-object v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP_NATURE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 589891
    .line 589892
    aput-object v6, v2, v5

    .line 589893
    .line 589894
    invoke-virtual {v0, v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 589895
    .line 589896
    .line 589897
    move-result v2

    .line 589898
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v2

    .line 589902
    goto :goto_1

    .line 589903
    :cond_3
    move-object v2, v3

    .line 589904
    :goto_1
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589905
    .line 589906
    .line 589907
    move-result v2

    .line 589908
    if-eqz v2, :cond_4

    .line 589909
    .line 589910
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->isAdUrlData()Z

    .line 589911
    .line 589912
    .line 589913
    move-result v1

    .line 589914
    if-nez v1, :cond_4

    .line 589915
    .line 589916
    const/4 v0, 0x0

    .line 589917
    goto :goto_2

    .line 589918
    :cond_4
    if-eqz v0, :cond_5

    .line 589919
    .line 589920
    new-array v1, v4, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 589921
    .line 589922
    sget-object v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_DSP_SOFT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 589923
    .line 589924
    aput-object v2, v1, v5

    .line 589925
    .line 589926
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 589927
    .line 589928
    .line 589929
    move-result v0

    .line 589930
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v3

    .line 589934
    :cond_5
    invoke-static {v3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589935
    .line 589936
    .line 589937
    move-result v0

    .line 589938
    if-eqz v0, :cond_6

    .line 589939
    .line 589940
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    const-string v1, "adEnableDspSoftOpenThridApp"

    .line 589945
    .line 589946
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589947
    .line 589948
    .line 589949
    move-result v0

    .line 589950
    goto :goto_2

    .line 589951
    :cond_6
    const/4 v0, 0x1

    .line 589952
    :goto_2
    if-nez v0, :cond_7

    .line 589953
    .line 589954
    return v5

    .line 589955
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589956
    .line 589957
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589958
    .line 589959
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 589960
    .line 589961
    .line 589962
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589963
    .line 589964
    invoke-static {v0}, Lwed/b;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 589965
    .line 589966
    .line 589967
    move-result v0

    .line 589968
    if-eqz v0, :cond_8

    .line 589969
    .line 589970
    new-array v0, v5, [Ljava/lang/Object;

    .line 589971
    .line 589972
    const-string v1, "AdProcess"

    .line 589973
    .line 589974
    const-string v2, " tryOpenApp third sdk  convert"

    .line 589975
    .line 589976
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589977
    .line 589978
    .line 589979
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 589980
    .line 589981
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589982
    .line 589983
    new-instance v2, Lcom/yxcorp/gifshow/ad/f$k;

    .line 589984
    .line 589985
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/f$k;-><init>(Lcom/yxcorp/gifshow/ad/f;)V

    .line 589986
    .line 589987
    .line 589988
    invoke-static {v0, v1, v2}, Lwed/b;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqzd/p1;)V

    .line 589989
    .line 589990
    .line 589991
    goto :goto_3

    .line 589992
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->D()Z

    .line 589993
    .line 589994
    .line 589995
    move-result v4

    .line 589996
    :goto_3
    return v4
.end method

.method public final W()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262164
    .line 262165
    invoke-static {v0}, Lwed/b;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    const-string v2, "AdProcess"

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    new-array v0, v1, [Ljava/lang/Object;

    .line 262175
    .line 262176
    const-string v1, "third sdk  convert"

    .line 262177
    .line 262178
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262184
    .line 262185
    new-instance v2, Lcom/yxcorp/gifshow/ad/f$l;

    .line 262186
    .line 262187
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/f$l;-><init>(Lcom/yxcorp/gifshow/ad/f;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-static {v0, v1, v2}, Lwed/b;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqzd/p1;)V

    .line 262191
    .line 262192
    .line 262193
    const/4 v0, 0x1

    .line 262194
    goto :goto_0

    .line 262195
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 262196
    .line 262197
    const-string v1, " origin  convert"

    .line 262198
    .line 262199
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->E()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    :goto_0
    return v0
.end method

.method public final X()Z
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 589825
    .line 589826
    const-string v1, "30"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589844
    .line 589845
    invoke-static {v0}, Lcom/yxcorp/gifshow/ad/j;->g(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/download/DownloadTask;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    const/4 v1, 0x0

    .line 589850
    if-eqz v0, :cond_8

    .line 589851
    .line 589852
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getStatus()I

    .line 589853
    .line 589854
    .line 589855
    move-result v2

    .line 589856
    const/4 v3, -0x2

    .line 589857
    const/4 v4, 0x1

    .line 589858
    if-eq v2, v3, :cond_7

    .line 589859
    .line 589860
    const/4 v3, 0x6

    .line 589861
    if-eq v2, v3, :cond_1

    .line 589862
    .line 589863
    if-eq v2, v4, :cond_1

    .line 589864
    .line 589865
    const/4 v3, 0x2

    .line 589866
    if-eq v2, v3, :cond_1

    .line 589867
    .line 589868
    const/4 v3, 0x3

    .line 589869
    if-eq v2, v3, :cond_1

    .line 589870
    .line 589871
    goto/16 :goto_2

    .line 589872
    .line 589873
    :cond_1
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/f;->f:Z

    .line 589874
    .line 589875
    if-eqz v2, :cond_6

    .line 589876
    .line 589877
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b()Ld0e/o;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v2

    .line 589881
    invoke-virtual {v2}, Ld0e/o;->d()Lp5k/b;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v2

    .line 589885
    check-cast v2, Lqzd/g;

    .line 589886
    .line 589887
    const/4 v3, 0x0

    .line 589888
    if-eqz v2, :cond_2

    .line 589889
    .line 589890
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589891
    .line 589892
    invoke-interface {v5}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v5

    .line 589896
    invoke-interface {v2, v5}, Ln0e/b;->H8(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589897
    .line 589898
    .line 589899
    move-result v2

    .line 589900
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v2

    .line 589904
    goto :goto_0

    .line 589905
    :cond_2
    move-object v2, v3

    .line 589906
    :goto_0
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589907
    .line 589908
    .line 589909
    move-result v2

    .line 589910
    if-eqz v2, :cond_5

    .line 589911
    .line 589912
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 589913
    .line 589914
    instance-of v4, v2, Landroidx/fragment/app/FragmentActivity;

    .line 589915
    .line 589916
    if-eqz v4, :cond_3

    .line 589917
    .line 589918
    move-object v3, v2

    .line 589919
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 589920
    .line 589921
    :cond_3
    if-eqz v3, :cond_4

    .line 589922
    .line 589923
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f;->j:Ljava/util/List;

    .line 589924
    .line 589925
    if-eqz v2, :cond_4

    .line 589926
    .line 589927
    new-instance v4, Lr8d/h;

    .line 589928
    .line 589929
    invoke-direct {v4, v0, v2}, Lr8d/h;-><init>(Lcom/yxcorp/download/DownloadTask;Ljava/util/List;)V

    .line 589930
    .line 589931
    .line 589932
    invoke-static {v3}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    const-class v2, Lr8d/a;

    .line 589937
    .line 589938
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    check-cast v0, Lr8d/a;

    .line 589943
    .line 589944
    invoke-virtual {v0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v0

    .line 589948
    invoke-virtual {v0, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 589949
    .line 589950
    .line 589951
    :cond_4
    return v1

    .line 589952
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->j:Ljava/util/List;

    .line 589953
    .line 589954
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/ad/i;->j(Lcom/yxcorp/download/DownloadTask;Ljava/util/List;)V

    .line 589955
    .line 589956
    .line 589957
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 589958
    .line 589959
    .line 589960
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v0

    .line 589964
    check-cast v0, Lqzd/e;

    .line 589965
    .line 589966
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589967
    .line 589968
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v2

    .line 589972
    const-string v5, "pause"

    .line 589973
    .line 589974
    invoke-interface {v0, v1, v2, v5, v3}, Lqzd/e;->El(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lj2/a;)V

    .line 589975
    .line 589976
    .line 589977
    goto :goto_1

    .line 589978
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589979
    .line 589980
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589981
    .line 589982
    .line 589983
    const-string v3, "try Pause fail. supportPause:"

    .line 589984
    .line 589985
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589986
    .line 589987
    .line 589988
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/ad/f;->f:Z

    .line 589989
    .line 589990
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    .line 589993
    const-string v3, "  download url:"

    .line 589994
    .line 589995
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589996
    .line 589997
    .line 589998
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v0

    .line 590002
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590003
    .line 590004
    .line 590005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v0

    .line 590009
    new-array v1, v1, [Ljava/lang/Object;

    .line 590010
    .line 590011
    const-string v2, "AdProcess"

    .line 590012
    .line 590013
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590014
    .line 590015
    .line 590016
    :goto_1
    return v4

    .line 590017
    :cond_7
    new-instance v1, Lcom/yxcorp/gifshow/ad/f$m;

    .line 590018
    .line 590019
    invoke-direct {v1, v0, p0}, Lcom/yxcorp/gifshow/ad/f$m;-><init>(Lcom/yxcorp/download/DownloadTask;Lcom/yxcorp/gifshow/ad/f;)V

    .line 590020
    .line 590021
    .line 590022
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/f;->i(Lcom/yxcorp/gifshow/ad/f$b;)V

    .line 590023
    .line 590024
    .line 590025
    return v4

    .line 590026
    :cond_8
    :goto_2
    return v1
.end method

.method public final a(Lh3d/h0;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 22675457
    .line 22675458
    const-string v1, "39"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->c:Ljava/util/List;

    .line 22675468
    .line 22675469
    const/4 v1, 0x0

    .line 22675470
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-interface {p1, p0}, Lh3d/h0;->b(Lcom/yxcorp/gifshow/ad/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public final b()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    const-string v1, "38"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->o()Lh3d/i0;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-interface {v0}, Lh3d/i0;->P6()Lh3d/h0;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const/4 v1, 0x0

    .line 262173
    const-string v2, "AdMainProcess"

    .line 262174
    .line 262175
    if-nez v0, :cond_2

    .line 262176
    .line 262177
    new-array v0, v1, [Ljava/lang/Object;

    .line 262178
    .line 262179
    const-string v1, "addConvertAlertConsumer consumer is null"

    .line 262180
    .line 262181
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    return-void

    .line 262185
    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 262186
    .line 262187
    const-string v3, "addConvertAlertConsumer"

    .line 262188
    .line 262189
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/f;->a(Lh3d/h0;)V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public final c()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    const-string v1, "37"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 262165
    .line 262166
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "AdMainProcess"

    .line 262170
    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    new-array v0, v1, [Ljava/lang/Object;

    .line 262174
    .line 262175
    const-string v1, "not fragment Activity "

    .line 262176
    .line 262177
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262178
    .line 262179
    .line 262180
    return-void

    .line 262181
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const-string v1, "addMagicFaceConsumer"

    .line 262184
    .line 262185
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->o()Lh3d/i0;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-interface {v0}, Lh3d/i0;->R6()Lh3d/h0;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/f;->a(Lh3d/h0;)V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method

.method public final d()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    const-string v1, "36"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 262165
    .line 262166
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "AdMainProcess"

    .line 262170
    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    new-array v0, v1, [Ljava/lang/Object;

    .line 262174
    .line 262175
    const-string v1, "not fragment Activity "

    .line 262176
    .line 262177
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262178
    .line 262179
    .line 262180
    return-void

    .line 262181
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const-string v1, "addPecCouponConsumer"

    .line 262184
    .line 262185
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->o()Lh3d/i0;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-interface {v0}, Lh3d/i0;->Q6()Lh3d/h0;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/f;->a(Lh3d/h0;)V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method

.method public final e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 262165
    .line 262166
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "AdMainProcess"

    .line 262170
    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    new-array v0, v1, [Ljava/lang/Object;

    .line 262174
    .line 262175
    const-string v1, "not fragment Activity "

    .line 262176
    .line 262177
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262178
    .line 262179
    .line 262180
    return-void

    .line 262181
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const-string v1, "addPopArConsumer"

    .line 262184
    .line 262185
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->o()Lh3d/i0;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-interface {v0}, Lh3d/i0;->T6()Lh3d/h0;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/f;->a(Lh3d/h0;)V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method

.method public final f()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    const-string v1, "33"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 262165
    .line 262166
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "AdMainProcess"

    .line 262170
    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    new-array v0, v1, [Ljava/lang/Object;

    .line 262174
    .line 262175
    const-string v1, "not fragment Activity "

    .line 262176
    .line 262177
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262178
    .line 262179
    .line 262180
    return-void

    .line 262181
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const-string v1, "addPopPlayConsumer"

    .line 262184
    .line 262185
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->o()Lh3d/i0;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-interface {v0}, Lh3d/i0;->S6()Lh3d/h0;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/f;->a(Lh3d/h0;)V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method

.method public final g()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    const-string v1, "34"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    new-array v0, v0, [Ljava/lang/Object;

    .line 262166
    .line 262167
    const-string v1, "AdMainProcess"

    .line 262168
    .line 262169
    const-string v2, "addSplashPopPlayConsumer"

    .line 262170
    .line 262171
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->o()Lh3d/i0;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-interface {v0}, Lh3d/i0;->U6()Lh3d/h0;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/f;->a(Lh3d/h0;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public final h(Z)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x1cdc680f

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    check-cast v1, Lw0e/a;

    .line 17170451
    .line 17170452
    invoke-interface {v1}, Lp5k/b;->isAvailable()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v2

    .line 17170456
    const/4 v3, 0x0

    .line 17170457
    const-string v4, "AdProcess"

    .line 17170458
    .line 17170459
    if-eqz v2, :cond_1

    .line 17170460
    .line 17170461
    invoke-interface {v1}, Lw0e/a;->pI0()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    new-array v1, v3, [Ljava/lang/Object;

    .line 17170468
    .line 17170469
    const-string v2, "downloadPlugin and switch available"

    .line 17170470
    .line 17170471
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    new-instance v1, Lh3d/l;

    .line 17170475
    .line 17170476
    invoke-direct {v1, p0, p1}, Lh3d/l;-><init>(Lcom/yxcorp/gifshow/ad/f;Z)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    check-cast p1, Lw0e/a;

    .line 17170484
    .line 17170485
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 17170486
    .line 17170487
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170488
    .line 17170489
    invoke-interface {p1, v0, v2, v1}, Lw0e/a;->kz0(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqfk/a;)V

    .line 17170490
    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/f;->k(Z)V

    .line 17170494
    .line 17170495
    .line 17170496
    new-array p1, v3, [Ljava/lang/Object;

    .line 17170497
    .line 17170498
    const-string v0, "downloadPlugin or switch unAvailable"

    .line 17170499
    .line 17170500
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_0
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/ad/f$b;)V
    .locals 10

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 21823489
    .line 21823490
    const-string v1, "18"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 21823500
    .line 21823501
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 21823502
    .line 21823503
    sget-object v2, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 21823504
    .line 21823505
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823506
    .line 21823507
    const-class v3, Lcom/yxcorp/gifshow/ad/j;

    .line 21823508
    .line 21823509
    const/4 v4, 0x0

    .line 21823510
    const-string v5, "29"

    .line 21823511
    .line 21823512
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823513
    .line 21823514
    .line 21823515
    move-result-object v3

    .line 21823516
    const/4 v5, 0x2

    .line 21823517
    const/4 v6, 0x0

    .line 21823518
    if-eq v3, v2, :cond_1

    .line 21823519
    .line 21823520
    check-cast v3, Ljava/lang/Boolean;

    .line 21823521
    .line 21823522
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823523
    .line 21823524
    .line 21823525
    move-result v6

    .line 21823526
    goto/16 :goto_2

    .line 21823527
    .line 21823528
    :cond_1
    const-string v3, "activity"

    .line 21823529
    .line 21823530
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823531
    .line 21823532
    .line 21823533
    const-string v3, "adDataWrapper"

    .line 21823534
    .line 21823535
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823536
    .line 21823537
    .line 21823538
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->shouldAlertNetMobile()Z

    .line 21823539
    .line 21823540
    .line 21823541
    move-result v3

    .line 21823542
    if-nez v3, :cond_2

    .line 21823543
    .line 21823544
    goto/16 :goto_2

    .line 21823545
    .line 21823546
    :cond_2
    sget-object v3, Lsyh/k;->a:Lsyh/k;

    .line 21823547
    .line 21823548
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-object v1

    .line 21823552
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823553
    .line 21823554
    .line 21823555
    const-class v7, Lsyh/k;

    .line 21823556
    .line 21823557
    const-string v8, "125"

    .line 21823558
    .line 21823559
    invoke-static {v1, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object v3

    .line 21823563
    const/4 v7, 0x1

    .line 21823564
    if-eq v3, v2, :cond_3

    .line 21823565
    .line 21823566
    check-cast v3, Ljava/lang/Boolean;

    .line 21823567
    .line 21823568
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823569
    .line 21823570
    .line 21823571
    move-result v1

    .line 21823572
    goto :goto_1

    .line 21823573
    :cond_3
    const-string v2, "disableShowAlertNetMobile"

    .line 21823574
    .line 21823575
    invoke-static {v2, v6, v5, v4}, Lsvi/o1;->m(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21823576
    .line 21823577
    .line 21823578
    move-result v2

    .line 21823579
    if-nez v2, :cond_4

    .line 21823580
    .line 21823581
    goto :goto_0

    .line 21823582
    :cond_4
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v1

    .line 21823586
    if-eqz v1, :cond_5

    .line 21823587
    .line 21823588
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21823589
    .line 21823590
    .line 21823591
    move-result-object v1

    .line 21823592
    if-eqz v1, :cond_5

    .line 21823593
    .line 21823594
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 21823595
    .line 21823596
    if-eqz v1, :cond_5

    .line 21823597
    .line 21823598
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mPrivacyAppInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;

    .line 21823599
    .line 21823600
    :cond_5
    if-nez v4, :cond_6

    .line 21823601
    .line 21823602
    goto :goto_0

    .line 21823603
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v1

    .line 21823607
    const/16 v2, 0x64

    .line 21823608
    .line 21823609
    const-string v3, "adMaxDownloadSizeDisableNetMobile"

    .line 21823610
    .line 21823611
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 21823612
    .line 21823613
    .line 21823614
    move-result v1

    .line 21823615
    iget-wide v2, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mPackageSize:D

    .line 21823616
    .line 21823617
    const-wide/16 v8, 0x0

    .line 21823618
    .line 21823619
    cmpl-double v4, v2, v8

    .line 21823620
    .line 21823621
    if-lez v4, :cond_7

    .line 21823622
    .line 21823623
    const/high16 v4, 0x100000

    .line 21823624
    .line 21823625
    mul-int v1, v1, v4

    .line 21823626
    .line 21823627
    int-to-double v8, v1

    .line 21823628
    cmpg-double v1, v2, v8

    .line 21823629
    .line 21823630
    if-gtz v1, :cond_7

    .line 21823631
    .line 21823632
    const/4 v1, 0x1

    .line 21823633
    goto :goto_1

    .line 21823634
    :cond_7
    :goto_0
    const/4 v1, 0x0

    .line 21823635
    :goto_1
    if-eqz v1, :cond_8

    .line 21823636
    .line 21823637
    goto :goto_2

    .line 21823638
    :cond_8
    invoke-static {v0}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object v0

    .line 21823642
    sget-object v1, Ltdd/n;->a:Ltdd/n;

    .line 21823643
    .line 21823644
    const-string v2, "ad_download"

    .line 21823645
    .line 21823646
    invoke-virtual {v1, v0, v2}, Ltdd/n;->a(Landroid/net/NetworkInfo;Ljava/lang/String;)V

    .line 21823647
    .line 21823648
    .line 21823649
    if-eqz v0, :cond_9

    .line 21823650
    .line 21823651
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 21823652
    .line 21823653
    .line 21823654
    move-result v0

    .line 21823655
    if-nez v0, :cond_9

    .line 21823656
    .line 21823657
    const/4 v6, 0x1

    .line 21823658
    :cond_9
    :goto_2
    if-eqz v6, :cond_a

    .line 21823659
    .line 21823660
    new-array v0, v5, [I

    .line 21823661
    .line 21823662
    fill-array-data v0, :array_0

    .line 21823663
    .line 21823664
    .line 21823665
    const v1, 0x7f11275c

    .line 21823666
    .line 21823667
    .line 21823668
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 21823669
    .line 21823670
    new-instance v3, Lcom/yxcorp/gifshow/ad/f$e;

    .line 21823671
    .line 21823672
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/ad/f$e;-><init>(Lcom/yxcorp/gifshow/ad/f$b;)V

    .line 21823673
    .line 21823674
    .line 21823675
    invoke-static {v1, v0, v2, v3}, Ltca/a;->c(I[ILandroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 21823676
    .line 21823677
    .line 21823678
    move-result-object v0

    .line 21823679
    new-instance v1, Lcom/yxcorp/gifshow/ad/f$d;

    .line 21823680
    .line 21823681
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/ad/f$d;-><init>(Lcom/yxcorp/gifshow/ad/f$b;)V

    .line 21823682
    .line 21823683
    .line 21823684
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 21823685
    .line 21823686
    .line 21823687
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 21823688
    .line 21823689
    .line 21823690
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object p1

    .line 21823694
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 21823695
    .line 21823696
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 21823697
    .line 21823698
    .line 21823699
    move-result-object v0

    .line 21823700
    const/16 v1, 0x1b2

    .line 21823701
    .line 21823702
    invoke-interface {p1, v0, v1}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 21823703
    .line 21823704
    .line 21823705
    goto :goto_3

    .line 21823706
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f$b;->b()V

    .line 21823707
    .line 21823708
    .line 21823709
    :goto_3
    return-void

    .line 21823710
    :array_0
    .array-data 4
        0x7f11063d
        0x7f110013
    .end array-data
.end method

.method public final k(Z)V
    .locals 9

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 22085633
    .line 22085634
    const-string v1, "29"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085644
    .line 22085645
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    invoke-static {v0}, Lsvi/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v1

    .line 22085657
    if-eqz v1, :cond_2

    .line 22085658
    .line 22085659
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/f;->i:Lcom/yxcorp/gifshow/ad/f$c;

    .line 22085660
    .line 22085661
    const/4 v0, 0x0

    .line 22085662
    if-eqz p1, :cond_1

    .line 22085663
    .line 22085664
    new-instance v1, Lh3d/l0;

    .line 22085665
    .line 22085666
    invoke-direct {v1, v0}, Lh3d/l0;-><init>(I)V

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/ad/f$c;->a(Lh3d/l0;)V

    .line 22085670
    .line 22085671
    .line 22085672
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 22085673
    .line 22085674
    const-string v0, "AdProcess"

    .line 22085675
    .line 22085676
    const-string v1, "download url is empty"

    .line 22085677
    .line 22085678
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085679
    .line 22085680
    .line 22085681
    return-void

    .line 22085682
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085683
    .line 22085684
    const-string v2, "downloadUrl"

    .line 22085685
    .line 22085686
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-static {v1, v0, p1}, Lcom/yxcorp/gifshow/ad/j;->e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v4

    .line 22085693
    const p1, 0x4bd38ddd    # 2.7728826E7f

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    move-object v3, p1

    .line 22085701
    check-cast v3, Lqzd/e;

    .line 22085702
    .line 22085703
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085704
    .line 22085705
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/f;->h:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 22085706
    .line 22085707
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/f;->j:Ljava/util/List;

    .line 22085708
    .line 22085709
    if-eqz p1, :cond_4

    .line 22085710
    .line 22085711
    new-instance v0, Ljava/util/ArrayList;

    .line 22085712
    .line 22085713
    const/16 v1, 0xa

    .line 22085714
    .line 22085715
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22085716
    .line 22085717
    .line 22085718
    move-result v1

    .line 22085719
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p1

    .line 22085726
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085727
    .line 22085728
    .line 22085729
    move-result v1

    .line 22085730
    if-eqz v1, :cond_3

    .line 22085731
    .line 22085732
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v1

    .line 22085736
    check-cast v1, Lcom/yxcorp/gifshow/photoad/j;

    .line 22085737
    .line 22085738
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/j;->m()Lcom/yxcorp/download/a;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v1

    .line 22085742
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22085743
    .line 22085744
    .line 22085745
    goto :goto_0

    .line 22085746
    :cond_3
    move-object v7, v0

    .line 22085747
    goto :goto_1

    .line 22085748
    :cond_4
    const/4 p1, 0x0

    .line 22085749
    move-object v7, p1

    .line 22085750
    :goto_1
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/ad/f;->g:Z

    .line 22085751
    .line 22085752
    invoke-interface/range {v3 .. v8}, Lqzd/e;->tU(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Ljava/util/List;Z)V

    .line 22085753
    .line 22085754
    .line 22085755
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 22085756
    .line 22085757
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085758
    .line 22085759
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/ad/i;->n(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 22085760
    .line 22085761
    .line 22085762
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/f;->i:Lcom/yxcorp/gifshow/ad/f$c;

    .line 22085763
    .line 22085764
    if-eqz p1, :cond_5

    .line 22085765
    .line 22085766
    new-instance v0, Lh3d/l0;

    .line 22085767
    .line 22085768
    const/16 v1, 0xc

    .line 22085769
    .line 22085770
    invoke-direct {v0, v1}, Lh3d/l0;-><init>(I)V

    .line 22085771
    .line 22085772
    .line 22085773
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/ad/f$c;->a(Lh3d/l0;)V

    .line 22085774
    .line 22085775
    .line 22085776
    :cond_5
    return-void
.end method

.method public final l()Lcom/yxcorp/download/DownloadTask;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/yxcorp/gifshow/ad/j;->g(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/download/DownloadTask;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final m()Landroid/app/Activity;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final o()Lh3d/i0;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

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
    check-cast v0, Lh3d/i0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mConsumerGenerator>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lh3d/i0;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/f;->o:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/photoad/j;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->j:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final s()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/f;->l:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/f;->p:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final u()Lcom/yxcorp/gifshow/ad/f$c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->i:Lcom/yxcorp/gifshow/ad/f$c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh3d/h0;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public w()Lh3d/h0;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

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
    check-cast v0, Lh3d/h0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "getProcessingConsume mProcessingIndex: "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/yxcorp/gifshow/ad/f;->e:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const/4 v1, 0x0

    .line 262179
    new-array v1, v1, [Ljava/lang/Object;

    .line 262180
    .line 262181
    const-string v2, "AdProcess"

    .line 262182
    .line 262183
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->c:Ljava/util/List;

    .line 262187
    .line 262188
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    xor-int/lit8 v0, v0, 0x1

    .line 262193
    .line 262194
    if-eqz v0, :cond_1

    .line 262195
    .line 262196
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->c:Ljava/util/List;

    .line 262197
    .line 262198
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    iget v1, p0, Lcom/yxcorp/gifshow/ad/f;->e:I

    .line 262203
    .line 262204
    if-le v0, v1, :cond_1

    .line 262205
    .line 262206
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->c:Ljava/util/List;

    .line 262207
    .line 262208
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    check-cast v0, Lh3d/h0;

    .line 262213
    .line 262214
    return-object v0

    .line 262215
    :cond_1
    const/4 v0, 0x0

    .line 262216
    return-object v0
.end method

.method public final x()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x2

    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262165
    .line 262166
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getConversionType()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-ne v0, v1, :cond_1

    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262173
    .line 262174
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-static {v0}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-eqz v0, :cond_1

    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v0, 0x0

    .line 262187
    :goto_0
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    const/16 v0, 0xd

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_2
    const/4 v0, 0x3

    .line 262193
    :goto_1
    return v0
.end method

.method public final y(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 22282241
    .line 22282242
    const-string v1, "17"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    const/16 v1, 0x25

    .line 22282256
    .line 22282257
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v2

    .line 22282261
    invoke-interface {v0, v1, v2}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object v0

    .line 22282265
    new-instance v1, Lcom/yxcorp/gifshow/ad/f$f;

    .line 22282266
    .line 22282267
    invoke-direct {v1, p1, p0}, Lcom/yxcorp/gifshow/ad/f$f;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/ad/f;)V

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/f;

    .line 16842753
    .line 16842754
    const-string v1, "23"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16842764
    .line 16842765
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    const-string v1, "mAdDataWrapper.adLogWrapper"

    .line 16842770
    .line 16842771
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    const/16 v2, 0x28c

    .line 16842779
    .line 16842780
    invoke-interface {v1, v2, v0}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    new-instance v1, Lcom/yxcorp/gifshow/ad/f$g;

    .line 16842785
    .line 16842786
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/ad/f$g;-><init>(Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method
