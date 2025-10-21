.class public final Lqme/t0;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"

# interfaces
.implements Lqme/s0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqme/t0$b;
    }
.end annotation


# static fields
.field public static final h:Lqme/t0$b;

.field public static final i:Lqme/t0$a;


# instance fields
.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lqme/u0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lqme/v0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lqme/v0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lqme/t0$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lqme/t0$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lqme/t0;->h:Lqme/t0$b;

    .line 65543
    .line 65544
    new-instance v0, Lqme/t0$a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lqme/t0$a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lqme/t0;->i:Lqme/t0$a;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1376256
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lqme/t0;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    const-string v1, "create<String>()"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    iput-object v0, p0, Lqme/t0;->b:Lpek/a;

    .line 1376280
    .line 1376281
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    const-string v1, "create<SpeedPlayEvent>()"

    .line 1376286
    .line 1376287
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376288
    .line 1376289
    .line 1376290
    iput-object v0, p0, Lqme/t0;->c:Lpek/a;

    .line 1376291
    .line 1376292
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    const-string v1, "create<Int>()"

    .line 1376297
    .line 1376298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    iput-object v0, p0, Lqme/t0;->d:Lio/reactivex/subjects/PublishSubject;

    .line 1376302
    .line 1376303
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    const-string v1, "create<Boolean>()"

    .line 1376308
    .line 1376309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    iput-object v0, p0, Lqme/t0;->e:Lpek/a;

    .line 1376313
    .line 1376314
    new-instance v0, Ljava/util/HashMap;

    .line 1376315
    .line 1376316
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1376317
    .line 1376318
    .line 1376319
    iput-object v0, p0, Lqme/t0;->f:Ljava/util/HashMap;

    .line 1376320
    .line 1376321
    new-instance v0, Lqme/v0;

    .line 1376322
    .line 1376323
    invoke-direct {v0}, Lqme/v0;-><init>()V

    .line 1376324
    .line 1376325
    .line 1376326
    iput-object v0, p0, Lqme/t0;->g:Lqme/v0;

    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Lqme/v0;->b()V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v1

    .line 1376335
    const-string v2, "original"

    .line 1376336
    .line 1376337
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376338
    .line 1376339
    .line 1376340
    move-result v1

    .line 1376341
    if-nez v1, :cond_1

    .line 1376342
    .line 1376343
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v1

    .line 1376347
    const-string v2, "getRecordAccessibilityMode()"

    .line 1376348
    .line 1376349
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-virtual {v0, v1}, Lqme/v0;->a(Ljava/lang/String;)V

    .line 1376353
    .line 1376354
    .line 1376355
    :cond_1
    invoke-static {v0}, Lqme/q0;->a(Lqme/v0;)Ljava/lang/String;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    invoke-virtual {p0, v0}, Lqme/t0;->k0(Ljava/lang/String;)V

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->g()Z

    .line 1376363
    .line 1376364
    .line 1376365
    move-result v0

    .line 1376366
    if-eqz v0, :cond_2

    .line 1376367
    .line 1376368
    const/4 v0, 0x1

    .line 1376369
    invoke-virtual {p0, v0}, Lqme/t0;->R0(Z)V

    .line 1376370
    .line 1376371
    .line 1376372
    :cond_2
    return-void
.end method


# virtual methods
.method public I(Lhek/g;Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lqme/t0;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "onNext"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "onError"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Lqme/t0;->e:Lpek/a;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const-string p2, "mSoundEffectClickEvent.subscribe(onNext, onError)"

    .line 33816608
    .line 33816609
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-object p1
.end method

.method public final O0()Lqme/v0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqme/t0;->g:Lqme/v0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqme/v0;
    .locals 3

    .line 17956864
    const-class v0, Lqme/t0;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lqme/v0;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const-string v0, "photo"

    .line 17956880
    .line 17956881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    invoke-virtual {p0, p1}, Lqme/t0;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqme/v0;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v0

    .line 17956888
    if-nez v0, :cond_1

    .line 17956889
    .line 17956890
    new-instance v0, Lqme/v0;

    .line 17956891
    .line 17956892
    invoke-direct {v0}, Lqme/v0;-><init>()V

    .line 17956893
    .line 17956894
    .line 17956895
    iget-object v1, p0, Lqme/t0;->f:Ljava/util/HashMap;

    .line 17956896
    .line 17956897
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    const-string v2, "photo.photoId"

    .line 17956902
    .line 17956903
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_1
    return-object v0
.end method

.method public final Q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqme/v0;
    .locals 2

    .line 17301504
    const-class v0, Lqme/t0;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lqme/v0;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "photo"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object v0, p0, Lqme/t0;->f:Ljava/util/HashMap;

    .line 17301525
    .line 17301526
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object p1

    .line 17301534
    check-cast p1, Lqme/v0;

    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public final R0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lqme/t0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lqme/t0;->e:Lpek/a;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public Y(Ljava/lang/String;F)V
    .locals 2

    .line 33882112
    const-class v0, Lqme/t0;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "source"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    iget-object v0, p0, Lqme/t0;->c:Lpek/a;

    .line 33882129
    .line 33882130
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v0

    .line 33882134
    check-cast v0, Lqme/u0;

    .line 33882135
    .line 33882136
    if-eqz v0, :cond_1

    .line 33882137
    .line 33882138
    iget v0, v0, Lqme/u0;->b:F

    .line 33882139
    .line 33882140
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v0

    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    const/4 v0, 0x0

    .line 33882146
    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 33882147
    .line 33882148
    .line 33882149
    move-result v0

    .line 33882150
    if-nez v0, :cond_2

    .line 33882151
    .line 33882152
    iget-object v0, p0, Lqme/t0;->c:Lpek/a;

    .line 33882153
    .line 33882154
    new-instance v1, Lqme/u0;

    .line 33882155
    .line 33882156
    invoke-direct {v1, p1, p2}, Lqme/u0;-><init>(Ljava/lang/String;F)V

    .line 33882157
    .line 33882158
    .line 33882159
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 33882160
    .line 33882161
    .line 33882162
    :cond_2
    return-void
.end method

.method public a0(Lhek/g;Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lqme/u0;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lqme/t0;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "onNext"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "onError"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Lqme/t0;->c:Lpek/a;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const-string p2, "mSpeedSubject.subscribe(onNext, onError)"

    .line 33816608
    .line 33816609
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-object p1
.end method

.method public k0(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lqme/t0;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "vppFilters"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lqme/t0;->b:Lpek/a;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-nez v0, :cond_1

    .line 17367067
    .line 17367068
    iget-object v0, p0, Lqme/t0;->b:Lpek/a;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method

.method public m(Lhek/g;Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lqme/t0;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "onNext"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "onError"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Lqme/t0;->b:Lpek/a;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const-string p2, "mVppFiltersSubject.subscribe(onNext, onError)"

    .line 33816608
    .line 33816609
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-object p1
.end method

.method public m0(Lhek/g;Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lqme/t0;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "onNext"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "onError"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Lqme/t0;->d:Lio/reactivex/subjects/PublishSubject;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const-string p2, "mQualitySubject.subscribe(onNext, onError)"

    .line 33816608
    .line 33816609
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-object p1
.end method

.method public updateSpeed(F)V
    .locals 2

    .line 16777216
    const-class v0, Lqme/t0;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "UNKNOW"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0, p1}, Lqme/t0;->Y(Ljava/lang/String;F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public w0()V
    .locals 4

    .line 65536
    const-class v0, Lqme/t0;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lqme/t0;->c:Lpek/a;

    .line 65548
    .line 65549
    new-instance v1, Lqme/u0;

    .line 65550
    .line 65551
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65552
    .line 65553
    const-string v3, "END"

    .line 65554
    .line 65555
    invoke-direct {v1, v3, v2}, Lqme/u0;-><init>(Ljava/lang/String;F)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public y5(I)V
    .locals 2

    .line 17235968
    const-class v0, Lqme/t0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lqme/t0;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
