.class public Lwie/c;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lwie/f;",
        "Lwie/g;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lxpe/a;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->E0:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lwie/c;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    check-cast v0, Lwie/g;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lwie/g;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lwie/g;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lwie/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lwie/f;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lwie/f;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lwie/f;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lwie/c;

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lwie/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    if-eqz p1, :cond_6

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    if-nez p1, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_1

    .line 18022425
    :cond_1
    iget-object p1, p0, Lwie/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    sget v0, Lus8/b;->a:I

    .line 18022432
    .line 18022433
    const-class v0, Lus8/b;

    .line 18022434
    .line 18022435
    const/4 v2, 0x0

    .line 18022436
    const-string v3, "9"

    .line 18022437
    .line 18022438
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022443
    .line 18022444
    if-eq v0, v2, :cond_2

    .line 18022445
    .line 18022446
    check-cast v0, Ljava/lang/Boolean;

    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_2
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    if-eqz p1, :cond_3

    .line 18022458
    .line 18022459
    iget-object p1, p1, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;->mAIScriptInfo:Ljava/util/ArrayList;

    .line 18022460
    .line 18022461
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    if-nez p1, :cond_3

    .line 18022466
    .line 18022467
    const/4 p1, 0x1

    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_3
    const/4 p1, 0x0

    .line 18022470
    :goto_0
    if-nez p1, :cond_4

    .line 18022471
    .line 18022472
    return-void

    .line 18022473
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    check-cast p1, Lwie/g;

    .line 18022481
    .line 18022482
    const v0, 0x7f112e41

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    const-class v2, Lwie/g;

    .line 18022493
    .line 18022494
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v1

    .line 18022498
    if-eqz v1, :cond_5

    .line 18022499
    .line 18022500
    goto :goto_1

    .line 18022501
    :cond_5
    iget-object p1, p1, Lwie/g;->h:Lfkb/a;

    .line 18022502
    .line 18022503
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_6
    :goto_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 1
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777221
    .line 16777222
    iput-object v0, p0, Lwie/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777223
    .line 16777224
    iget-object p1, p1, Lmwe/k;->p:Lxpe/a;

    .line 16777225
    .line 16777226
    iput-object p1, p0, Lwie/c;->y:Lxpe/a;

    .line 16777227
    .line 16777228
    return-void
.end method

.method public n0()V
    .locals 2

    .line 786432
    const-class v0, Lwie/c;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const-string v0, "VIDEOTOTEXT_BUTTON"

    .line 786453
    .line 786454
    const-string v1, ""

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    new-instance v1, Lwie/a;

    .line 786461
    .line 786462
    invoke-direct {v1, p0}, Lwie/a;-><init>(Lwie/c;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 786466
    .line 786467
    .line 786468
    const/4 v1, 0x1

    .line 786469
    invoke-virtual {v0, v1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 786470
    .line 786471
    .line 786472
    iget-object v1, p0, Lwie/c;->y:Lxpe/a;

    .line 786473
    .line 786474
    invoke-interface {v1, v0}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 786475
    .line 786476
    .line 786477
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lwie/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p2, Lwie/f;->p:Lgkb/a0;

    .line 34209804
    .line 34209805
    if-ne p1, p2, :cond_3

    .line 34209806
    .line 34209807
    const-string p1, "3"

    .line 34209808
    .line 34209809
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    goto :goto_1

    .line 34209816
    :cond_1
    const-string p1, "6"

    .line 34209817
    .line 34209818
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_2
    const-string p1, "VIDEOTOTEXT_BUTTON"

    .line 34209826
    .line 34209827
    const-string p2, ""

    .line 34209828
    .line 34209829
    invoke-static {p1, p2}, Lxpe/a$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    new-instance p2, Lwie/b;

    .line 34209834
    .line 34209835
    invoke-direct {p2, p0}, Lwie/b;-><init>(Lwie/c;)V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {p1, p2}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 34209839
    .line 34209840
    .line 34209841
    const/4 p2, 0x1

    .line 34209842
    invoke-virtual {p1, p2}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 34209843
    .line 34209844
    .line 34209845
    iget-object p2, p0, Lwie/c;->y:Lxpe/a;

    .line 34209846
    .line 34209847
    invoke-interface {p2, p1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209848
    .line 34209849
    .line 34209850
    :goto_0
    iget-object p1, p0, Lwie/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209851
    .line 34209852
    const-string p2, "UNIFY_QUICK_INTERACTION"

    .line 34209853
    .line 34209854
    invoke-virtual {p0, p2, p1}, Lcom/kwai/slide/play/detail/base/a;->c0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    check-cast p1, Lmwe/l;

    .line 34209862
    .line 34209863
    iget-object p1, p1, Lmwe/l;->a0:Lzu7/b;

    .line 34209864
    .line 34209865
    sget-object p2, Lmve/b;->m:Lzu7/a;

    .line 34209866
    .line 34209867
    new-instance v0, Lhv7/q;

    .line 34209868
    .line 34209869
    invoke-direct {v0}, Lhv7/q;-><init>()V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34209873
    .line 34209874
    .line 34209875
    :cond_3
    :goto_1
    return-void
.end method
