.class public final Lome/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lome/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lrlb/d;",
        "Lrlb/o;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Lome/a$a;


# instance fields
.field public A:Lxpe/a;

.field public B:Z

.field public final C:Ljava/lang/Runnable;

.field public D:Z

.field public E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final F:Lome/a$b;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lome/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lome/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lome/a;->G:Lome/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string p2, "mActivity"

    .line 33816577
    .line 33816578
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object p2, Ljmb/c0;->t:Lo2a/g;

    .line 33816582
    .line 33816583
    const/4 v0, 0x0

    .line 33816584
    invoke-direct {p0, p2, v0}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816585
    .line 33816586
    .line 33816587
    iput-object p1, p0, Lome/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816588
    .line 33816589
    new-instance p1, Lome/a$c;

    .line 33816590
    .line 33816591
    invoke-direct {p1, p0}, Lome/a$c;-><init>(Lome/a;)V

    .line 33816592
    .line 33816593
    .line 33816594
    iput-object p1, p0, Lome/a;->C:Ljava/lang/Runnable;

    .line 33816595
    .line 33816596
    new-instance p1, Lome/a$b;

    .line 33816597
    .line 33816598
    invoke-direct {p1, p0}, Lome/a$b;-><init>(Lome/a;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iput-object p1, p0, Lome/a;->F:Lome/a$b;

    .line 33816602
    .line 33816603
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lome/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lrlb/o;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lrlb/o;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lrlb/o;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 4

    .line 65536
    const-class v0, Lome/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lrlb/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lrlb/d;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    const/4 v2, 0x1

    .line 65555
    const/4 v3, 0x0

    .line 65556
    invoke-direct {v0, v1, v2, v3}, Lrlb/d;-><init>(ZILrfk/u;)V

    .line 65557
    .line 65558
    .line 65559
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lome/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const/4 p1, 0x0

    .line 18022412
    iput-boolean p1, p0, Lome/a;->D:Z

    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    check-cast p1, Lrlb/o;

    .line 18022419
    .line 18022420
    const-string v0, "default"

    .line 18022421
    .line 18022422
    invoke-virtual {p1, v0}, Lrlb/o;->n(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022426
    .line 18022427
    .line 18022428
    sget-object p1, Lcne/d;->a:Lcne/d;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcne/d;->a()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Lrlb/o;

    .line 18022439
    .line 18022440
    invoke-virtual {v0, p1}, Lrlb/o;->o(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object p1, p0, Lome/a;->F:Lome/a$b;

    .line 18022444
    .line 18022445
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022446
    .line 18022447
    .line 18022448
    new-instance p1, Lome/a$d;

    .line 18022449
    .line 18022450
    invoke-direct {p1, p0}, Lome/a$d;-><init>(Lome/a;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    const-string v1, "emptyConsumer()"

    .line 18022458
    .line 18022459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {p1, v0}, Llc8/q;->l(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022467
    .line 18022468
    .line 18022469
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lome/a;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lome/a;->O0()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 786432
    const-class v0, Lome/a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lome/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mFragment"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    return v0
.end method

.method public final O0()V
    .locals 2

    .line 786432
    const-class v0, Lome/a;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lrlb/o;

    .line 786448
    .line 786449
    const-string v1, "default"

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lrlb/o;->n(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    iget-boolean v0, p0, Lome/a;->D:Z

    .line 786455
    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    const/4 v0, 0x0

    .line 786459
    iput-boolean v0, p0, Lome/a;->D:Z

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    iget-object v1, p0, Lome/a;->C:Ljava/lang/Runnable;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lome/a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022419
    .line 18022420
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022423
    .line 18022424
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iput-object v2, p0, Lome/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    const-string v3, "callerContext.mFragment"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v2, p0, Lome/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022437
    .line 18022438
    iget-object v2, p1, Lmwe/k;->p:Lxpe/a;

    .line 18022439
    .line 18022440
    const-string v3, "callerContext.mLogListener"

    .line 18022441
    .line 18022442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object v2, p0, Lome/a;->A:Lxpe/a;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022450
    .line 18022451
    const-string v2, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022452
    .line 18022453
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object p1, p0, Lome/a;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022457
    .line 18022458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 2

    .line 786432
    const-class v0, Lome/a;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v1, p0, Lome/a;->B:Z

    .line 786444
    .line 786445
    if-eqz v1, :cond_3

    .line 786446
    .line 786447
    const-string v1, "13"

    .line 786448
    .line 786449
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    new-instance v0, Lome/c;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lome/c;-><init>(Lome/a;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v1, p0, Lome/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    if-nez v1, :cond_2

    .line 786464
    .line 786465
    const-string v1, "mFragment"

    .line 786466
    .line 786467
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    const/4 v1, 0x0

    .line 786471
    :cond_2
    invoke-static {v1, v0}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_3
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 3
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
    const-class v0, Lome/a;

    .line 34996225
    .line 34996226
    const-string v1, "8"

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
    const-string v1, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v1, Lrlb/d;->v:Lgkb/a0;

    .line 34996241
    .line 34996242
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996243
    .line 34996244
    .line 34996245
    move-result v1

    .line 34996246
    const/4 v2, 0x0

    .line 34996247
    if-eqz v1, :cond_5

    .line 34996248
    .line 34996249
    const-string p1, "12"

    .line 34996250
    .line 34996251
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result p1

    .line 34996255
    if-eqz p1, :cond_1

    .line 34996256
    .line 34996257
    goto :goto_2

    .line 34996258
    :cond_1
    const-string p1, "14"

    .line 34996259
    .line 34996260
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996261
    .line 34996262
    .line 34996263
    move-result p1

    .line 34996264
    if-eqz p1, :cond_2

    .line 34996265
    .line 34996266
    goto :goto_0

    .line 34996267
    :cond_2
    iget-object p1, p0, Lome/a;->A:Lxpe/a;

    .line 34996268
    .line 34996269
    if-nez p1, :cond_3

    .line 34996270
    .line 34996271
    const-string p1, "mLogListener"

    .line 34996272
    .line 34996273
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996274
    .line 34996275
    .line 34996276
    move-object p1, v2

    .line 34996277
    :cond_3
    const/4 p2, 0x1

    .line 34996278
    const-string v0, ""

    .line 34996279
    .line 34996280
    invoke-static {p2, v0}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v0

    .line 34996284
    invoke-virtual {v0, p2}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 34996285
    .line 34996286
    .line 34996287
    new-instance p2, Lome/b;

    .line 34996288
    .line 34996289
    invoke-direct {p2, p0}, Lome/b;-><init>(Lome/a;)V

    .line 34996290
    .line 34996291
    .line 34996292
    invoke-virtual {v0, p2}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 34996293
    .line 34996294
    .line 34996295
    const-string p2, "DEFAULT_MUTE_BTN"

    .line 34996296
    .line 34996297
    invoke-virtual {v0, p2}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 34996298
    .line 34996299
    .line 34996300
    iget-object p2, p0, Lome/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996301
    .line 34996302
    if-nez p2, :cond_4

    .line 34996303
    .line 34996304
    const-string p2, "mPhoto"

    .line 34996305
    .line 34996306
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996307
    .line 34996308
    .line 34996309
    move-object p2, v2

    .line 34996310
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p2

    .line 34996314
    invoke-virtual {v0, p2}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-interface {p1, v0}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996318
    .line 34996319
    .line 34996320
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34996321
    .line 34996322
    const/4 p2, 0x4

    .line 34996323
    const-string v0, "mute_button_click"

    .line 34996324
    .line 34996325
    invoke-static {p1, v0, v2, p2, v2}, Llc8/q;->i(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996326
    .line 34996327
    .line 34996328
    goto :goto_2

    .line 34996329
    :cond_5
    sget-object v0, Lrlb/d;->u:Lrlb/d$a;

    .line 34996330
    .line 34996331
    invoke-virtual {v0}, Lrlb/d$a;->a()Lgkb/a0;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object v0

    .line 34996335
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996336
    .line 34996337
    .line 34996338
    move-result p1

    .line 34996339
    if-eqz p1, :cond_7

    .line 34996340
    .line 34996341
    iget-object p1, p0, Lome/a;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34996342
    .line 34996343
    if-nez p1, :cond_6

    .line 34996344
    .line 34996345
    const-string p1, "mMilanoEventBus"

    .line 34996346
    .line 34996347
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996348
    .line 34996349
    .line 34996350
    goto :goto_1

    .line 34996351
    :cond_6
    move-object v2, p1

    .line 34996352
    :goto_1
    iget-object p1, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j1:Lio/reactivex/subjects/PublishSubject;

    .line 34996353
    .line 34996354
    const-string v0, "null cannot be cast to non-null type com.kwai.slide.play.detail.event.MusicIconLocationEvent"

    .line 34996355
    .line 34996356
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996357
    .line 34996358
    .line 34996359
    check-cast p2, Ltmb/g;

    .line 34996360
    .line 34996361
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996362
    .line 34996363
    .line 34996364
    :cond_7
    :goto_2
    return-void
.end method
