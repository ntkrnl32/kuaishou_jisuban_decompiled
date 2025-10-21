.class public abstract Lcom/yxcorp/gifshow/detail/common/information/plc/c;
.super Lcke/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcke/t<",
        "Lcom/yxcorp/gifshow/detail/common/information/plc/p;",
        "Lcke/i1;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# instance fields
.field public M:Landroid/app/Activity;

.field public N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public O:Lzu7/b;

.field public P:Lque/f;

.field public Q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public S:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

.field public T:Lvse/c0;

.field public U:Lgt8/e;

.field public V:J

.field public W:Lfek/b;

.field public X:Z

.field public Y:Z

.field public final Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Ltfe/x0;

.field public final c0:Lgt8/e$a;

.field public final d0:Lgkb/v;


# direct methods
.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 2
    .param p1    # Lo2a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcke/t;-><init>(Lo2a/g;Ln18/a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const-wide/16 p1, 0x0

    .line 33882127
    .line 33882128
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->V:J

    .line 33882129
    .line 33882130
    const/4 p1, 0x0

    .line 33882131
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->W:Lfek/b;

    .line 33882132
    .line 33882133
    const/4 p1, 0x0

    .line 33882134
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->X:Z

    .line 33882135
    .line 33882136
    new-instance p1, Ljava/util/ArrayList;

    .line 33882137
    .line 33882138
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882139
    .line 33882140
    .line 33882141
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Z:Ljava/util/List;

    .line 33882142
    .line 33882143
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882144
    .line 33882145
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882146
    .line 33882147
    .line 33882148
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->a0:Ljava/util/List;

    .line 33882149
    .line 33882150
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c$a;

    .line 33882151
    .line 33882152
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/c$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V

    .line 33882153
    .line 33882154
    .line 33882155
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->c0:Lgt8/e$a;

    .line 33882156
    .line 33882157
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;

    .line 33882158
    .line 33882159
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V

    .line 33882160
    .line 33882161
    .line 33882162
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->d0:Lgkb/v;

    .line 33882163
    .line 33882164
    return-void
.end method


# virtual methods
.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->j1()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_2

    .line 18022416
    .line 18022417
    const-string p1, "10"

    .line 18022418
    .line 18022419
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->O:Lzu7/b;

    .line 18022427
    .line 18022428
    sget-object v0, Lmve/b;->Z:Lzu7/a;

    .line 18022429
    .line 18022430
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    new-instance v0, Lcke/d;

    .line 18022435
    .line 18022436
    invoke-direct {v0, p0}, Lcke/d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V

    .line 18022437
    .line 18022438
    .line 18022439
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022440
    .line 18022441
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->d0:Lgkb/v;

    .line 18022449
    .line 18022450
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->O:Lzu7/b;

    .line 18022454
    .line 18022455
    const-class v0, Lt7a/e;

    .line 18022456
    .line 18022457
    invoke-interface {p1, v0}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/a;

    .line 18022462
    .line 18022463
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->d1()V

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_2
    invoke-virtual {p0}, Lcke/t;->P0()V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_1
    return-void
.end method

.method public X0(Lmwe/k;)V
    .locals 3
    .param p1    # Lmwe/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcke/t;->X0(Lmwe/k;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022415
    .line 18022416
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->M:Landroid/app/Activity;

    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022419
    .line 18022420
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022423
    .line 18022424
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->O:Lzu7/b;

    .line 18022425
    .line 18022426
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022427
    .line 18022428
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->b0:Ltfe/x0;

    .line 18022429
    .line 18022430
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022431
    .line 18022432
    if-eqz v2, :cond_1

    .line 18022433
    .line 18022434
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->P:Lque/f;

    .line 18022439
    .line 18022440
    :cond_1
    iget-object v2, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    if-eqz v2, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022449
    .line 18022450
    :cond_2
    iget-object p1, p1, Lmwe/k;->s:Lkt8/c;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lkt8/c;->a()Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->S:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022457
    .line 18022458
    if-eqz p1, :cond_3

    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->T:Lvse/c0;

    .line 18022465
    .line 18022466
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    return-void
.end method

.method public abstract d1()V
.end method

.method public e1()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786448
    .line 786449
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786453
    .line 786454
    new-instance v1, Lcom/kuaishou/tuna/plc_base/logic/a;

    .line 786455
    .line 786456
    iget-object v2, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->M:Landroid/app/Activity;

    .line 786459
    .line 786460
    invoke-direct {v1, v0, v2, v3}, Lcom/kuaishou/tuna/plc_base/logic/a;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->U:Lgt8/e;

    .line 786464
    .line 786465
    return-void
.end method

.method public g1(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lvse/i;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lbte/c;->a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method

.method public h1()Lkt8/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 1376257
    .line 1376258
    const-string v1, "19"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lkt8/a;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Lkt8/b;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Lkt8/b;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Lkt8/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Lkt8/b;->h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->M:Landroid/app/Activity;

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Lkt8/b;->b(Landroid/app/Activity;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Lkt8/b;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1376297
    .line 1376298
    if-eqz v1, :cond_1

    .line 1376299
    .line 1376300
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->g1(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v1

    .line 1376304
    invoke-virtual {v0, v1}, Lkt8/b;->c(Lvse/i;)V

    .line 1376305
    .line 1376306
    .line 1376307
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->U:Lgt8/e;

    .line 1376308
    .line 1376309
    invoke-virtual {v0, v1}, Lkt8/b;->a(Lgt8/e;)V

    .line 1376310
    .line 1376311
    .line 1376312
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->T:Lvse/c0;

    .line 1376313
    .line 1376314
    invoke-virtual {v0, v1}, Lkt8/b;->g(Lvse/c0;)V

    .line 1376315
    .line 1376316
    .line 1376317
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1376318
    .line 1376319
    invoke-virtual {v0, v1}, Lkt8/b;->e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V

    .line 1376320
    .line 1376321
    .line 1376322
    iget-object v1, p0, Lcke/t;->D:Lqt8/c;

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v1}, Lkt8/b;->i(Lqt8/c;)V

    .line 1376325
    .line 1376326
    .line 1376327
    const v1, -0x5de24b87

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v1

    .line 1376334
    check-cast v1, Lgt8/n;

    .line 1376335
    .line 1376336
    invoke-interface {v1, v0}, Lgt8/n;->ef(Lkt8/b;)Lkt8/a;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    return-object v0
.end method

.method public i1(Lvse/g;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ZLjava/lang/String;)V
    .locals 8
    .param p1    # Lvse/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Z
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 68747277
    .line 68747278
    const-string v7, "8"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->U:Lgt8/e;

    .line 68747292
    .line 68747293
    if-eqz v1, :cond_1

    .line 68747294
    .line 68747295
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->M:Landroid/app/Activity;

    .line 68747296
    .line 68747297
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->T:Lvse/c0;

    .line 68747298
    .line 68747299
    new-instance v4, Lcke/c;

    .line 68747300
    .line 68747301
    invoke-direct {v4, p0}, Lcke/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V

    .line 68747302
    .line 68747303
    .line 68747304
    iget-object v5, p0, Lcke/t;->E:Lqt8/a;

    .line 68747305
    .line 68747306
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->c0:Lgt8/e$a;

    .line 68747307
    .line 68747308
    invoke-interface/range {v1 .. v6}, Lgt8/e;->c(Landroid/app/Activity;Lvse/c0;Lj2/a;Lqt8/a;Lgt8/e$a;)Z

    .line 68747309
    .line 68747310
    .line 68747311
    move-result v0

    .line 68747312
    if-nez v0, :cond_1

    .line 68747313
    .line 68747314
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->n1(Lvse/g;)V

    .line 68747315
    .line 68747316
    .line 68747317
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->T:Lvse/c0;

    .line 68747318
    .line 68747319
    if-eqz p1, :cond_4

    .line 68747320
    .line 68747321
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747322
    .line 68747323
    if-eqz v0, :cond_4

    .line 68747324
    .line 68747325
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE_LANDSCAPE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 68747326
    .line 68747327
    if-ne p2, v1, :cond_2

    .line 68747328
    .line 68747329
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 68747330
    .line 68747331
    .line 68747332
    move-result p2

    .line 68747333
    invoke-interface {p1, p2}, Lvse/c0;->w(I)V

    .line 68747334
    .line 68747335
    .line 68747336
    goto :goto_0

    .line 68747337
    :cond_2
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 68747338
    .line 68747339
    .line 68747340
    move-result-object p1

    .line 68747341
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->V:J

    .line 68747342
    .line 68747343
    invoke-static {p1, v0, v1}, Lete/l;->f(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;J)Ljava/lang/String;

    .line 68747344
    .line 68747345
    .line 68747346
    move-result-object p1

    .line 68747347
    if-eqz p3, :cond_3

    .line 68747348
    .line 68747349
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->T:Lvse/c0;

    .line 68747350
    .line 68747351
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747352
    .line 68747353
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 68747354
    .line 68747355
    .line 68747356
    move-result p3

    .line 68747357
    new-instance p4, Ljava/util/ArrayList;

    .line 68747358
    .line 68747359
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->a0:Ljava/util/List;

    .line 68747360
    .line 68747361
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68747362
    .line 68747363
    .line 68747364
    invoke-interface {p2, p3, p1, p4}, Lvse/c0;->b(ILjava/lang/String;Ljava/util/List;)V

    .line 68747365
    .line 68747366
    .line 68747367
    goto :goto_0

    .line 68747368
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->T:Lvse/c0;

    .line 68747369
    .line 68747370
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747371
    .line 68747372
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 68747373
    .line 68747374
    .line 68747375
    move-result p3

    .line 68747376
    new-instance v0, Ljava/util/ArrayList;

    .line 68747377
    .line 68747378
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->a0:Ljava/util/List;

    .line 68747379
    .line 68747380
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68747381
    .line 68747382
    .line 68747383
    invoke-interface {p2, p3, p1, p4, v0}, Lvse/c0;->O(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 68747384
    .line 68747385
    .line 68747386
    :cond_4
    :goto_0
    return-void
.end method

.method public j1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 786464
    .line 786465
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->isInteractWeakStyle()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcke/t;->c1()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_1

    .line 786478
    .line 786479
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    invoke-virtual {p0, v0}, Lcke/t;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-nez v0, :cond_1

    .line 786486
    .line 786487
    const/4 v0, 0x1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_1
    const/4 v0, 0x0

    .line 786490
    :goto_0
    return v0
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->X0(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final l1(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->T:Lvse/c0;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_2

    .line 33816590
    .line 33816591
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33816592
    .line 33816593
    if-eqz v1, :cond_2

    .line 33816594
    .line 33816595
    if-eqz p2, :cond_1

    .line 33816596
    .line 33816597
    invoke-interface {v0}, Lvse/c0;->Q()V

    .line 33816598
    .line 33816599
    .line 33816600
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->T:Lvse/c0;

    .line 33816601
    .line 33816602
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33816603
    .line 33816604
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v0

    .line 33816608
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33816609
    .line 33816610
    iget-wide v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->V:J

    .line 33816611
    .line 33816612
    invoke-static {v1, v2, v3}, Lete/l;->f(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;J)Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v1

    .line 33816616
    invoke-interface {p2, v0, v1, p1}, Lvse/c0;->p(ILjava/lang/String;Ljava/util/List;)V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_2
    return-void
.end method

.method public n0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Y:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x0

    .line 786452
    const/4 v1, 0x0

    .line 786453
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->l1(Ljava/util/List;Z)V

    .line 786454
    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/b;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 786463
    .line 786464
    .line 786465
    :cond_2
    :goto_0
    return-void
.end method

.method public n1(Lvse/g;)V
    .locals 0
    .param p1    # Lvse/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public o1(Z)V
    .locals 0

    return-void
.end method

.method public onReceiveProgressEvent(Lhv7/o;)V
    .locals 19

    .line 18022400
    move-object/from16 v7, p0

    .line 18022401
    .line 18022402
    move-object/from16 v8, p1

    .line 18022403
    .line 18022404
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022405
    .line 18022406
    const-string v1, "12"

    .line 18022407
    .line 18022408
    invoke-static {v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->v1()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v1

    .line 18022419
    if-eqz v1, :cond_1

    .line 18022420
    .line 18022421
    return-void

    .line 18022422
    :cond_1
    iget-wide v1, v8, Lhv7/o;->c:J

    .line 18022423
    .line 18022424
    const-wide/16 v9, 0x0

    .line 18022425
    .line 18022426
    cmp-long v3, v1, v9

    .line 18022427
    .line 18022428
    if-gtz v3, :cond_2

    .line 18022429
    .line 18022430
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->P:Lque/f;

    .line 18022431
    .line 18022432
    iget-object v2, v7, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    invoke-static {v1, v2}, Lete/l;->d(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-wide v1

    .line 18022438
    iput-wide v1, v8, Lhv7/o;->c:J

    .line 18022439
    .line 18022440
    :cond_2
    iget-wide v1, v8, Lhv7/o;->d:J

    .line 18022441
    .line 18022442
    iget-wide v3, v8, Lhv7/o;->c:J

    .line 18022443
    .line 18022444
    mul-long v1, v1, v3

    .line 18022445
    .line 18022446
    iget-wide v3, v8, Lhv7/o;->b:J

    .line 18022447
    .line 18022448
    add-long/2addr v1, v3

    .line 18022449
    iput-wide v1, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->V:J

    .line 18022450
    .line 18022451
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022452
    .line 18022453
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022454
    .line 18022455
    iget-wide v11, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 18022456
    .line 18022457
    iget-wide v13, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 18022458
    .line 18022459
    iget-wide v5, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 18022460
    .line 18022461
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    if-eqz v0, :cond_3

    .line 18022466
    .line 18022467
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v1

    .line 18022475
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v2

    .line 18022479
    const-class v15, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022480
    .line 18022481
    const-string v16, "15"

    .line 18022482
    .line 18022483
    move-object/from16 v3, p1

    .line 18022484
    .line 18022485
    move-object/from16 v4, p0

    .line 18022486
    .line 18022487
    move-wide/from16 v17, v5

    .line 18022488
    .line 18022489
    move-object v5, v15

    .line 18022490
    move-object/from16 v6, v16

    .line 18022491
    .line 18022492
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v0

    .line 18022496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022497
    .line 18022498
    if-eq v0, v1, :cond_4

    .line 18022499
    .line 18022500
    check-cast v0, Ljava/lang/Boolean;

    .line 18022501
    .line 18022502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v0

    .line 18022506
    goto :goto_0

    .line 18022507
    :cond_3
    move-wide/from16 v17, v5

    .line 18022508
    .line 18022509
    :cond_4
    const/4 v0, 0x1

    .line 18022510
    cmp-long v1, v11, v9

    .line 18022511
    .line 18022512
    if-eqz v1, :cond_5

    .line 18022513
    .line 18022514
    iget-wide v1, v8, Lhv7/o;->b:J

    .line 18022515
    .line 18022516
    cmp-long v3, v1, v11

    .line 18022517
    .line 18022518
    if-ltz v3, :cond_5

    .line 18022519
    .line 18022520
    goto :goto_0

    .line 18022521
    :cond_5
    const-wide/16 v1, 0x0

    .line 18022522
    .line 18022523
    move-wide/from16 v3, v17

    .line 18022524
    .line 18022525
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v1

    .line 18022529
    if-eqz v1, :cond_6

    .line 18022530
    .line 18022531
    iget-wide v1, v8, Lhv7/o;->b:J

    .line 18022532
    .line 18022533
    long-to-float v1, v1

    .line 18022534
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022535
    .line 18022536
    mul-float v1, v1, v2

    .line 18022537
    .line 18022538
    iget-wide v5, v8, Lhv7/o;->c:J

    .line 18022539
    .line 18022540
    long-to-float v2, v5

    .line 18022541
    div-float/2addr v1, v2

    .line 18022542
    iget-wide v5, v8, Lhv7/o;->d:J

    .line 18022543
    .line 18022544
    long-to-float v2, v5

    .line 18022545
    add-float/2addr v1, v2

    .line 18022546
    float-to-double v1, v1

    .line 18022547
    cmpl-double v5, v1, v3

    .line 18022548
    .line 18022549
    if-lez v5, :cond_6

    .line 18022550
    .line 18022551
    goto :goto_0

    .line 18022552
    :cond_6
    cmp-long v1, v13, v9

    .line 18022553
    .line 18022554
    if-eqz v1, :cond_7

    .line 18022555
    .line 18022556
    iget-wide v1, v8, Lhv7/o;->c:J

    .line 18022557
    .line 18022558
    iget-wide v3, v8, Lhv7/o;->b:J

    .line 18022559
    .line 18022560
    sub-long/2addr v1, v3

    .line 18022561
    cmp-long v3, v13, v1

    .line 18022562
    .line 18022563
    if-ltz v3, :cond_7

    .line 18022564
    .line 18022565
    goto :goto_0

    .line 18022566
    :cond_7
    const/4 v0, 0x0

    .line 18022567
    :goto_0
    if-eqz v0, :cond_8

    .line 18022568
    .line 18022569
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022570
    .line 18022571
    .line 18022572
    goto :goto_1

    .line 18022573
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcke/t;->P0()V

    .line 18022574
    .line 18022575
    .line 18022576
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/slide/play/detail/base/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 34996236
    .line 34996237
    .line 34996238
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->r:Lgkb/a0;

    .line 34996239
    .line 34996240
    const/4 v2, 0x1

    .line 34996241
    if-ne p1, v1, :cond_2

    .line 34996242
    .line 34996243
    const-string p1, "7"

    .line 34996244
    .line 34996245
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result p1

    .line 34996249
    if-eqz p1, :cond_1

    .line 34996250
    .line 34996251
    goto :goto_0

    .line 34996252
    :cond_1
    invoke-static {}, Lqd7/e;->b()Ljava/lang/String;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object p1

    .line 34996256
    invoke-virtual {p0, v2, p1}, Lcke/t;->Y0(ILjava/lang/String;)V

    .line 34996257
    .line 34996258
    .line 34996259
    new-instance p2, Lvse/g;

    .line 34996260
    .line 34996261
    new-instance v0, Lcke/b;

    .line 34996262
    .line 34996263
    invoke-direct {v0, p0}, Lcke/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-direct {p2, v0}, Lvse/g;-><init>(Lj2/a;)V

    .line 34996267
    .line 34996268
    .line 34996269
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 34996270
    .line 34996271
    const/4 v1, 0x0

    .line 34996272
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->i1(Lvse/g;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ZLjava/lang/String;)V

    .line 34996273
    .line 34996274
    .line 34996275
    goto :goto_0

    .line 34996276
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->s:Lgkb/a0;

    .line 34996277
    .line 34996278
    if-ne p1, v1, :cond_5

    .line 34996279
    .line 34996280
    instance-of p1, p2, Lcke/k1;

    .line 34996281
    .line 34996282
    if-eqz p1, :cond_5

    .line 34996283
    .line 34996284
    check-cast p2, Lcke/k1;

    .line 34996285
    .line 34996286
    const-string p1, "6"

    .line 34996287
    .line 34996288
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996289
    .line 34996290
    .line 34996291
    move-result p1

    .line 34996292
    if-eqz p1, :cond_3

    .line 34996293
    .line 34996294
    goto :goto_0

    .line 34996295
    :cond_3
    iget-object p1, p2, Lcke/k1;->a:Ljava/util/List;

    .line 34996296
    .line 34996297
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->a0:Ljava/util/List;

    .line 34996298
    .line 34996299
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34996300
    .line 34996301
    .line 34996302
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996303
    .line 34996304
    .line 34996305
    move-result v0

    .line 34996306
    if-nez v0, :cond_4

    .line 34996307
    .line 34996308
    invoke-virtual {p2}, Lcke/k1;->a()Z

    .line 34996309
    .line 34996310
    .line 34996311
    move-result v0

    .line 34996312
    if-eqz v0, :cond_4

    .line 34996313
    .line 34996314
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->a0:Ljava/util/List;

    .line 34996315
    .line 34996316
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34996317
    .line 34996318
    .line 34996319
    :cond_4
    iget v0, p2, Lcke/k1;->b:I

    .line 34996320
    .line 34996321
    if-ne v0, v2, :cond_5

    .line 34996322
    .line 34996323
    invoke-virtual {p2}, Lcke/k1;->a()Z

    .line 34996324
    .line 34996325
    .line 34996326
    move-result p2

    .line 34996327
    if-eqz p2, :cond_5

    .line 34996328
    .line 34996329
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->l1(Ljava/util/List;Z)V

    .line 34996330
    .line 34996331
    .line 34996332
    :cond_5
    :goto_0
    return-void
.end method

.method public abstract t1()V
.end method

.method public v1()Z
    .locals 6

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786433
    .line 786434
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 786435
    .line 786436
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 786437
    .line 786438
    const-wide/16 v3, 0x0

    .line 786439
    .line 786440
    cmp-long v5, v1, v3

    .line 786441
    .line 786442
    if-nez v5, :cond_0

    .line 786443
    .line 786444
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 786445
    .line 786446
    cmp-long v5, v1, v3

    .line 786447
    .line 786448
    if-nez v5, :cond_0

    .line 786449
    .line 786450
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 786451
    .line 786452
    const-wide/16 v3, 0x0

    .line 786453
    .line 786454
    cmpl-double v5, v1, v3

    .line 786455
    .line 786456
    if-nez v5, :cond_0

    .line 786457
    .line 786458
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakWhenStrongDisappear:Z

    .line 786459
    .line 786460
    if-nez v0, :cond_0

    .line 786461
    .line 786462
    const/4 v0, 0x1

    .line 786463
    goto :goto_0

    .line 786464
    :cond_0
    const/4 v0, 0x0

    .line 786465
    :goto_0
    return v0
.end method

.method public x1(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022401
    .line 18022402
    const-string v1, "16"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    const-string v0, ""

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v1, "["

    .line 18022424
    .line 18022425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    const-string v1, "@"

    .line 18022442
    .line 18022443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v1, "]"

    .line 18022456
    .line 18022457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    const-string v0, "PlcInteractStyleElement"

    .line 18022480
    .line 18022481
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    return-void
.end method
