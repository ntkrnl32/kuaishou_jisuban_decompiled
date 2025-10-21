.class public Lcom/yxcorp/gifshow/detail/slideplay/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Live/h;


# static fields
.field public static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/slideplay/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Live/j;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lqvh/q;

.field public f:Lbca/e;

.field public g:Lk3g/a;

.field public h:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/b;->i:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Live/j;)V
    .locals 2
    .param p1    # Live/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 18022404
    .line 18022405
    const-string v1, "5"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18022415
    .line 18022416
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 18022420
    .line 18022421
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 18022422
    .line 18022423
    invoke-interface {p1}, Live/j;->n()Lqvh/i;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    instance-of v0, p1, Llre/a;

    .line 18022428
    .line 18022429
    if-nez v0, :cond_1

    .line 18022430
    .line 18022431
    new-instance v0, Llre/a;

    .line 18022432
    .line 18022433
    invoke-direct {v0, p1}, Llre/a;-><init>(Lqvh/i;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 18022437
    .line 18022438
    check-cast v0, Llre/a;

    .line 18022439
    .line 18022440
    const/4 v1, 0x1

    .line 18022441
    invoke-virtual {v0, v1}, Llre/a;->k(Z)V

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 18022446
    .line 18022447
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 18022448
    .line 18022449
    invoke-interface {v0, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 18022450
    .line 18022451
    .line 18022452
    instance-of v0, p1, Live/q;

    .line 18022453
    .line 18022454
    if-eqz v0, :cond_2

    .line 18022455
    .line 18022456
    check-cast p1, Live/q;

    .line 18022457
    .line 18022458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 18022459
    .line 18022460
    invoke-interface {v0}, Live/j;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    invoke-interface {p1, v0}, Live/q;->h1(Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 18022468
    .line 18022469
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Gd(Ljava/util/List;)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Live/h;
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "43"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Live/h;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p0

    .line 33816607
    :goto_0
    if-nez p0, :cond_2

    .line 33816608
    .line 33816609
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p0

    .line 33816613
    :cond_2
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/b;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Leca/e;

    .line 17367057
    .line 17367058
    const/4 v2, 0x1

    .line 17367059
    invoke-direct {v0, p0, v2}, Leca/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17367067
    .line 17367068
    invoke-static {v0, p0, v1}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p0

    .line 17367072
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p0

    .line 17367076
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/b;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Leca/e;

    .line 17367057
    .line 17367058
    invoke-direct {v0, p0}, Leca/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {v1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17367066
    .line 17367067
    invoke-static {v0, p0, v1}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p0

    .line 17367071
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p0

    .line 17367075
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 p0, 0x0

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/b;->i:Ljava/util/Map;

    .line 16777225
    .line 16777226
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p0

    .line 16777230
    check-cast p0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 16777231
    .line 16777232
    :goto_0
    return-object p0
.end method

.method public static h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;
    .locals 3
    .param p0    # Live/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "1"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17301521
    .line 17301522
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;-><init>(Live/j;)V

    .line 17301523
    .line 17301524
    .line 17301525
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/b;->i:Ljava/util/Map;

    .line 17301526
    .line 17301527
    invoke-interface {p0}, Live/j;->getId()Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p0

    .line 17301531
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301532
    .line 17301533
    .line 17301534
    return-object v0
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->f:Lbca/e;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lbca/e;->D()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public D0(ZZ)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 33947649
    .line 33947650
    const-string v1, "34"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 33947661
    .line 33947662
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v1

    .line 33947666
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Gd(Ljava/util/List;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 33947670
    .line 33947671
    invoke-interface {v1}, Live/j;->n()Lqvh/i;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    instance-of v1, v1, Live/q;

    .line 33947676
    .line 33947677
    if-eqz v1, :cond_1

    .line 33947678
    .line 33947679
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 33947680
    .line 33947681
    invoke-interface {v0}, Live/j;->n()Lqvh/i;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    check-cast v0, Live/q;

    .line 33947686
    .line 33947687
    invoke-interface {v0}, Live/q;->E()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    :cond_1
    if-eqz v0, :cond_2

    .line 33947692
    .line 33947693
    new-instance p1, Live/o;

    .line 33947694
    .line 33947695
    invoke-direct {p1, p0}, Live/o;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/b;)V

    .line 33947696
    .line 33947697
    .line 33947698
    const-wide/16 v0, 0x0

    .line 33947699
    .line 33947700
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33947701
    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->e:Lqvh/q;

    .line 33947705
    .line 33947706
    if-eqz v0, :cond_3

    .line 33947707
    .line 33947708
    invoke-interface {v0, p1, p2}, Lqvh/q;->D0(ZZ)V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_3
    :goto_0
    return-void
.end method

.method public D2()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->f:Lbca/e;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lbca/e;->D2()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    return v0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    return v0
.end method

.method public D6(Lbca/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->f:Lbca/e;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 33816577
    .line 33816578
    const-string v1, "35"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->e:Lqvh/q;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-interface {v0, p1, p2}, Lqvh/q;->F4(ZLjava/lang/Throwable;)V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    const-string v0, "SlidePlayDataFetcherImpl"

    .line 33816599
    .line 33816600
    const-string v1, "fetch data error"

    .line 33816601
    .line 33816602
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method

.method public Gd(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 18022412
    .line 18022413
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "9"

    .line 18022417
    .line 18022418
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    goto/16 :goto_3

    .line 18022425
    .line 18022426
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-eqz v0, :cond_2

    .line 18022431
    .line 18022432
    goto/16 :goto_3

    .line 18022433
    .line 18022434
    :cond_2
    const/4 v0, 0x0

    .line 18022435
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    if-nez v1, :cond_3

    .line 18022440
    .line 18022441
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    new-instance v1, Ljava/lang/NullPointerException;

    .line 18022446
    .line 18022447
    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022455
    .line 18022456
    const-string v2, "slide_play_photo_null"

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto/16 :goto_3

    .line 18022462
    .line 18022463
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v1

    .line 18022471
    if-eqz v1, :cond_c

    .line 18022472
    .line 18022473
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022478
    .line 18022479
    if-nez v1, :cond_5

    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 18022483
    .line 18022484
    if-eqz v2, :cond_6

    .line 18022485
    .line 18022486
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/c;->n()Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v3

    .line 18022490
    invoke-interface {v2, v1, v3}, Live/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v2

    .line 18022494
    if-nez v2, :cond_b

    .line 18022495
    .line 18022496
    :cond_6
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022497
    .line 18022498
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->g:Lk3g/a;

    .line 18022499
    .line 18022500
    const-class v4, Lk3g/d;

    .line 18022501
    .line 18022502
    const/4 v5, 0x0

    .line 18022503
    const-string v6, "1"

    .line 18022504
    .line 18022505
    invoke-static {v2, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v4

    .line 18022509
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022510
    .line 18022511
    if-eq v4, v5, :cond_7

    .line 18022512
    .line 18022513
    check-cast v4, Ljava/lang/Boolean;

    .line 18022514
    .line 18022515
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v2

    .line 18022519
    goto :goto_2

    .line 18022520
    :cond_7
    invoke-static {v2}, Luy/p4;->E5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022521
    .line 18022522
    .line 18022523
    move-result v4

    .line 18022524
    if-nez v4, :cond_8

    .line 18022525
    .line 18022526
    goto :goto_1

    .line 18022527
    :cond_8
    const-string v4, "HotInsertLogger"

    .line 18022528
    .line 18022529
    if-nez v3, :cond_9

    .line 18022530
    .line 18022531
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v2

    .line 18022535
    new-array v3, v0, [Ljava/lang/Object;

    .line 18022536
    .line 18022537
    const-string v5, "The state is unavailable because HotInsertStateContract is null."

    .line 18022538
    .line 18022539
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022540
    .line 18022541
    .line 18022542
    goto :goto_1

    .line 18022543
    :cond_9
    move-object v5, v2

    .line 18022544
    check-cast v5, Lcom/kuaishou/android/model/feed/HotInsertFeed;

    .line 18022545
    .line 18022546
    invoke-interface {v3, v5}, Lk3g/a;->isRegistered(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Z

    .line 18022547
    .line 18022548
    .line 18022549
    move-result v3

    .line 18022550
    if-nez v3, :cond_a

    .line 18022551
    .line 18022552
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object v3

    .line 18022556
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022557
    .line 18022558
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022559
    .line 18022560
    .line 18022561
    const-string v6, "The state is unavailable because "

    .line 18022562
    .line 18022563
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022564
    .line 18022565
    .line 18022566
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022567
    .line 18022568
    .line 18022569
    move-result-object v2

    .line 18022570
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022571
    .line 18022572
    .line 18022573
    const-string v2, " is not registered."

    .line 18022574
    .line 18022575
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022576
    .line 18022577
    .line 18022578
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022579
    .line 18022580
    .line 18022581
    move-result-object v2

    .line 18022582
    new-array v5, v0, [Ljava/lang/Object;

    .line 18022583
    .line 18022584
    invoke-virtual {v3, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022585
    .line 18022586
    .line 18022587
    :goto_1
    const/4 v2, 0x0

    .line 18022588
    goto :goto_2

    .line 18022589
    :cond_a
    const/4 v2, 0x1

    .line 18022590
    :goto_2
    if-eqz v2, :cond_4

    .line 18022591
    .line 18022592
    :cond_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 18022593
    .line 18022594
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022595
    .line 18022596
    .line 18022597
    goto/16 :goto_0

    .line 18022598
    .line 18022599
    :cond_c
    :goto_3
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public Hi()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 786435
    .line 786436
    const-string v2, "37"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    if-nez v2, :cond_2

    .line 786460
    .line 786461
    const-string v2, "38"

    .line 786462
    .line 786463
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    if-eq v1, v0, :cond_1

    .line 786468
    .line 786469
    check-cast v1, Ljava/lang/Boolean;

    .line 786470
    .line 786471
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    instance-of v0, v0, Leca/e;

    .line 786481
    .line 786482
    :goto_0
    if-nez v0, :cond_2

    .line 786483
    .line 786484
    const/4 v0, 0x1

    .line 786485
    goto :goto_1

    .line 786486
    :cond_2
    const/4 v0, 0x0

    .line 786487
    :goto_1
    return v0
.end method

.method public N()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 786433
    .line 786434
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->f:Lbca/e;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lbca/e;->N()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    return v0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    return v0
.end method

.method public Oh()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    check-cast v0, Lqvh/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 65552
    .line 65553
    invoke-interface {v0}, Live/j;->n()Lqvh/i;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public Oj(I)Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-ltz p1, :cond_2

    .line 17367056
    .line 17367057
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 17367058
    .line 17367059
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-gt v0, p1, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 17367067
    .line 17367068
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367075
    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17367078
    :goto_1
    return-object p1
.end method

.method public Pa()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 786433
    .line 786434
    const-string v1, "40"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    instance-of v0, v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 786456
    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    return v0

    .line 786461
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/a;->O3()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    return v0
.end method

.method public Pe(ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 33882113
    .line 33882114
    const-string v1, "20"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    if-ltz p1, :cond_1

    .line 33882124
    .line 33882125
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 33882126
    .line 33882127
    invoke-interface {v0}, Lqvh/i;->z2()Ljava/util/List;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33882132
    .line 33882133
    .line 33882134
    move-result v0

    .line 33882135
    if-ge p1, v0, :cond_1

    .line 33882136
    .line 33882137
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 33882138
    .line 33882139
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object v1

    .line 33882143
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882144
    .line 33882145
    invoke-interface {v0, v1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 33882149
    .line 33882150
    invoke-interface {v0, p1, p2}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 33882151
    .line 33882152
    .line 33882153
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 33882154
    .line 33882155
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p1

    .line 33882159
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Gd(Ljava/util/List;)V

    .line 33882160
    .line 33882161
    .line 33882162
    :cond_1
    return-void
.end method

.method public Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-ltz p1, :cond_2

    .line 17367056
    .line 17367057
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 17367058
    .line 17367059
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-gt v0, p1, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 17367067
    .line 17367068
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17367076
    :goto_1
    return-object p1
.end method

.method public Q6()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Q8(Ljava/lang/String;ZII)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 68747285
    .line 68747286
    const-string v7, "42"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 68747298
    .line 68747299
    .line 68747300
    move-result-object v0

    .line 68747301
    new-instance v1, Lmve/h;

    .line 68747302
    .line 68747303
    invoke-static {p1}, Live/g;->c(Ljava/lang/String;)I

    .line 68747304
    .line 68747305
    .line 68747306
    move-result p1

    .line 68747307
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-object p3

    .line 68747311
    invoke-direct {v1, p1, p2, p3, p4}, Lmve/h;-><init>(IZLcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 68747312
    .line 68747313
    .line 68747314
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 68747315
    .line 68747316
    .line 68747317
    return-void
.end method

.method public S5(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public Sd()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65537
    .line 65538
    const-string v1, "39"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v0, v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 65560
    .line 65561
    return v0
.end method

.method public Te(ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 34209793
    .line 34209794
    const-string v1, "21"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 34209804
    .line 34209805
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v1

    .line 34209809
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v1

    .line 34209813
    if-nez v1, :cond_4

    .line 34209814
    .line 34209815
    if-ltz p1, :cond_4

    .line 34209816
    .line 34209817
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 34209818
    .line 34209819
    invoke-interface {v1}, Lqvh/i;->z2()Ljava/util/List;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    if-gt p1, v1, :cond_4

    .line 34209828
    .line 34209829
    const-string v1, "22"

    .line 34209830
    .line 34209831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v0

    .line 34209835
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209836
    .line 34209837
    if-eq v0, v1, :cond_1

    .line 34209838
    .line 34209839
    check-cast v0, Ljava/lang/Boolean;

    .line 34209840
    .line 34209841
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v0

    .line 34209845
    goto :goto_1

    .line 34209846
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 34209847
    .line 34209848
    instance-of v1, v0, Llre/a;

    .line 34209849
    .line 34209850
    const/4 v2, 0x1

    .line 34209851
    if-eqz v1, :cond_3

    .line 34209852
    .line 34209853
    check-cast v0, Llre/a;

    .line 34209854
    .line 34209855
    invoke-virtual {v0}, Lxvh/e;->g()Lqvh/i;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v0

    .line 34209859
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v0

    .line 34209867
    if-gt p1, v0, :cond_2

    .line 34209868
    .line 34209869
    goto :goto_0

    .line 34209870
    :cond_2
    const/4 v0, 0x0

    .line 34209871
    goto :goto_1

    .line 34209872
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 34209873
    :goto_1
    if-eqz v0, :cond_4

    .line 34209874
    .line 34209875
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 34209876
    .line 34209877
    invoke-interface {v0, p1, p2}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 34209878
    .line 34209879
    .line 34209880
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 34209881
    .line 34209882
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p1

    .line 34209886
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Gd(Ljava/util/List;)V

    .line 34209887
    .line 34209888
    .line 34209889
    :cond_4
    return-void
.end method

.method public Uh()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65537
    .line 65538
    const-string v1, "38"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v0, v0, Leca/e;

    .line 65560
    .line 65561
    return v0
.end method

.method public Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 65552
    .line 65553
    invoke-interface {v0}, Live/j;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public Zm(ILqvh/i;)I
    .locals 5

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, -0x1

    .line 33947668
    if-eqz p2, :cond_5

    .line 33947669
    .line 33947670
    if-ne p1, v0, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_2

    .line 33947673
    :cond_1
    invoke-interface {p2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    const/4 v0, 0x0

    .line 33947678
    const/4 v1, 0x0

    .line 33947679
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v2

    .line 33947683
    if-ge v0, v2, :cond_4

    .line 33947684
    .line 33947685
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947690
    .line 33947691
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 33947692
    .line 33947693
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/c;->n()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v4

    .line 33947697
    invoke-interface {v3, v2, v4}, Live/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v2

    .line 33947701
    if-eqz v2, :cond_3

    .line 33947702
    .line 33947703
    if-ne v0, p1, :cond_2

    .line 33947704
    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 33947707
    .line 33947708
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_4
    :goto_1
    return v1

    .line 33947712
    :cond_5
    :goto_2
    return v0
.end method

.method public b0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1835009
    .line 1835010
    const-string v1, "32"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 1835020
    .line 1835021
    invoke-interface {v1, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 1835022
    .line 1835023
    .line 1835024
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 1835025
    .line 1835026
    invoke-interface {v1}, Live/j;->n()Lqvh/i;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v1

    .line 1835030
    instance-of v1, v1, Live/q;

    .line 1835031
    .line 1835032
    if-eqz v1, :cond_1

    .line 1835033
    .line 1835034
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 1835035
    .line 1835036
    invoke-interface {v1}, Live/j;->n()Lqvh/i;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v1

    .line 1835040
    check-cast v1, Live/q;

    .line 1835041
    .line 1835042
    invoke-interface {v1}, Live/q;->m1()V

    .line 1835043
    .line 1835044
    .line 1835045
    :cond_1
    const/4 v1, 0x0

    .line 1835046
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->e:Lqvh/q;

    .line 1835047
    .line 1835048
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 1835049
    .line 1835050
    instance-of v3, v2, Llre/a;

    .line 1835051
    .line 1835052
    const-string v4, "2"

    .line 1835053
    .line 1835054
    if-eqz v3, :cond_3

    .line 1835055
    .line 1835056
    check-cast v2, Llre/a;

    .line 1835057
    .line 1835058
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835059
    .line 1835060
    .line 1835061
    const-class v3, Llre/a;

    .line 1835062
    .line 1835063
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v3

    .line 1835067
    if-eqz v3, :cond_2

    .line 1835068
    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_2
    invoke-virtual {v2}, Lxvh/e;->g()Lqvh/i;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v3

    .line 1835074
    iget-object v2, v2, Llre/a;->j:Lqvh/q;

    .line 1835075
    .line 1835076
    invoke-interface {v3, v2}, Lqvh/j;->l(Lqvh/q;)V

    .line 1835077
    .line 1835078
    .line 1835079
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 1835080
    .line 1835081
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1835082
    .line 1835083
    .line 1835084
    const-string v2, "33"

    .line 1835085
    .line 1835086
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v0

    .line 1835090
    if-eqz v0, :cond_4

    .line 1835091
    .line 1835092
    goto :goto_2

    .line 1835093
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 1835094
    .line 1835095
    invoke-interface {v0}, Live/j;->n()Lqvh/i;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v0

    .line 1835099
    :goto_1
    instance-of v2, v0, Lxvh/e;

    .line 1835100
    .line 1835101
    if-eqz v2, :cond_7

    .line 1835102
    .line 1835103
    instance-of v2, v0, Lxvh/a;

    .line 1835104
    .line 1835105
    if-eqz v2, :cond_6

    .line 1835106
    .line 1835107
    check-cast v0, Lxvh/a;

    .line 1835108
    .line 1835109
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835110
    .line 1835111
    .line 1835112
    const-class v2, Lxvh/a;

    .line 1835113
    .line 1835114
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v2

    .line 1835118
    if-eqz v2, :cond_5

    .line 1835119
    .line 1835120
    goto :goto_2

    .line 1835121
    :cond_5
    invoke-virtual {v0}, Lxvh/e;->g()Lqvh/i;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v2

    .line 1835125
    iget-object v0, v0, Lxvh/a;->g:Lxvh/b;

    .line 1835126
    .line 1835127
    invoke-interface {v2, v0}, Lqvh/j;->l(Lqvh/q;)V

    .line 1835128
    .line 1835129
    .line 1835130
    goto :goto_2

    .line 1835131
    :cond_6
    check-cast v0, Lxvh/e;

    .line 1835132
    .line 1835133
    invoke-virtual {v0}, Lxvh/e;->g()Lqvh/i;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v0

    .line 1835137
    goto :goto_1

    .line 1835138
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 1835139
    .line 1835140
    invoke-interface {v0}, Live/j;->n()Lqvh/i;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v0

    .line 1835144
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 1835145
    .line 1835146
    .line 1835147
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 1835148
    .line 1835149
    invoke-interface {v0}, Live/j;->getId()Ljava/lang/String;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v0

    .line 1835153
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v0

    .line 1835157
    if-nez v0, :cond_8

    .line 1835158
    .line 1835159
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/b;->i:Ljava/util/Map;

    .line 1835160
    .line 1835161
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 1835162
    .line 1835163
    invoke-interface {v2}, Live/j;->getId()Ljava/lang/String;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v2

    .line 1835167
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835168
    .line 1835169
    .line 1835170
    :cond_8
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->g:Lk3g/a;

    .line 1835171
    .line 1835172
    return-void
.end method

.method public f()Lbca/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->f:Lbca/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 17367067
    .line 17367068
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    return p1

    .line 17367073
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 17367074
    return p1
.end method

.method public g1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 786448
    .line 786449
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/a;->b:Lcom/yxcorp/gifshow/detail/slideplay/a;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Ljava/util/List;

    .line 786468
    .line 786469
    return-object v0
.end method

.method public gj(Ljava/lang/String;II)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 51445761
    .line 51445762
    const-string v1, "41"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v0

    .line 51445779
    new-instance v1, Lmve/g;

    .line 51445780
    .line 51445781
    invoke-static {p1}, Live/g;->c(Ljava/lang/String;)I

    .line 51445782
    .line 51445783
    .line 51445784
    move-result p1

    .line 51445785
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object p2

    .line 51445789
    invoke-direct {v1, p1, p2, p3}, Lmve/g;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 51445790
    .line 51445791
    .line 51445792
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51445793
    .line 51445794
    .line 51445795
    return-void
.end method

.method public hasMore()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 786433
    .line 786434
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->f:Lbca/e;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lbca/e;->hasMore()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    return v0

    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 786461
    .line 786462
    invoke-interface {v0}, Live/j;->n()Lqvh/i;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    instance-of v0, v0, Live/q;

    .line 786467
    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 786471
    .line 786472
    invoke-interface {v0}, Live/j;->n()Lqvh/i;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Live/q;

    .line 786477
    .line 786478
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 786479
    .line 786480
    invoke-interface {v1}, Lqvh/i;->hasMore()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    invoke-interface {v0, v1}, Live/q;->U0(Z)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    return v0

    .line 786489
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 786490
    .line 786491
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    return v0
.end method

.method public hd(Lk3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->g:Lk3g/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public id()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 65552
    .line 65553
    invoke-interface {v0}, Live/j;->getId()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public isLoading()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 786433
    .line 786434
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 786452
    .line 786453
    invoke-interface {v0}, Live/j;->n()Lqvh/i;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    instance-of v0, v0, Lqvh/f;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 786462
    .line 786463
    invoke-interface {v0}, Live/j;->n()Lqvh/i;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lqvh/f;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    const/4 v0, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v0, 0x0

    .line 786478
    :goto_0
    return v0
.end method

.method public k()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1376257
    .line 1376258
    const-string v1, "23"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->f:Lbca/e;

    .line 1376268
    .line 1376269
    if-eqz v1, :cond_1

    .line 1376270
    .line 1376271
    invoke-interface {v1}, Lbca/e;->k()V

    .line 1376272
    .line 1376273
    .line 1376274
    goto :goto_1

    .line 1376275
    :cond_1
    const-string v1, "28"

    .line 1376276
    .line 1376277
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376282
    .line 1376283
    if-eq v0, v1, :cond_2

    .line 1376284
    .line 1376285
    check-cast v0, Ljava/lang/Boolean;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->f:Lbca/e;

    .line 1376293
    .line 1376294
    if-eqz v0, :cond_3

    .line 1376295
    .line 1376296
    invoke-interface {v0}, Lbca/e;->hasMore()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 1376302
    .line 1376303
    invoke-interface {v0}, Live/j;->n()Lqvh/i;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    instance-of v0, v0, Live/q;

    .line 1376308
    .line 1376309
    if-eqz v0, :cond_4

    .line 1376310
    .line 1376311
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->b:Live/j;

    .line 1376312
    .line 1376313
    invoke-interface {v0}, Live/j;->n()Lqvh/i;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    check-cast v0, Live/q;

    .line 1376318
    .line 1376319
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 1376320
    .line 1376321
    invoke-interface {v1}, Lqvh/i;->hasMore()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v1

    .line 1376325
    invoke-interface {v0, v1}, Live/q;->U0(Z)Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    goto :goto_0

    .line 1376330
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 1376331
    .line 1376332
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v0

    .line 1376336
    :goto_0
    if-eqz v0, :cond_5

    .line 1376337
    .line 1376338
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 1376339
    .line 1376340
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 1376341
    .line 1376342
    .line 1376343
    :cond_5
    :goto_1
    return-void
.end method

.method public n()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public qc(Lqvh/i;)Z
    .locals 2
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17956865
    .line 17956866
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 17956884
    .line 17956885
    if-ne p1, v0, :cond_1

    .line 17956886
    .line 17956887
    const/4 p1, 0x0

    .line 17956888
    return p1

    .line 17956889
    :cond_1
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 17956890
    .line 17956891
    .line 17956892
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 17956893
    .line 17956894
    invoke-interface {p1, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 17956895
    .line 17956896
    .line 17956897
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 17956898
    .line 17956899
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Gd(Ljava/util/List;)V

    .line 17956904
    .line 17956905
    .line 17956906
    const/4 p1, 0x1

    .line 17956907
    return p1
.end method

.method public refresh()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public s7(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public sk()Z
    .locals 7

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1376259
    .line 1376260
    const-string v2, "15"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v2

    .line 1376279
    const/4 v3, 0x1

    .line 1376280
    const/4 v4, 0x0

    .line 1376281
    if-eqz v2, :cond_4

    .line 1376282
    .line 1376283
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v2

    .line 1376287
    invoke-interface {v2, v4}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376292
    .line 1376293
    const/4 v5, 0x0

    .line 1376294
    const-string v6, "16"

    .line 1376295
    .line 1376296
    invoke-static {v2, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v1

    .line 1376300
    if-eq v1, v0, :cond_1

    .line 1376301
    .line 1376302
    check-cast v1, Ljava/lang/Boolean;

    .line 1376303
    .line 1376304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    goto :goto_1

    .line 1376309
    :cond_1
    if-nez v2, :cond_2

    .line 1376310
    .line 1376311
    goto :goto_0

    .line 1376312
    :cond_2
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    if-eqz v0, :cond_3

    .line 1376317
    .line 1376318
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1376319
    .line 1376320
    if-eqz v0, :cond_3

    .line 1376321
    .line 1376322
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1376323
    .line 1376324
    if-eqz v0, :cond_3

    .line 1376325
    .line 1376326
    const/4 v0, 0x1

    .line 1376327
    goto :goto_1

    .line 1376328
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 1376329
    :goto_1
    if-eqz v0, :cond_4

    .line 1376330
    .line 1376331
    const/4 v0, 0x1

    .line 1376332
    goto :goto_2

    .line 1376333
    :cond_4
    const/4 v0, 0x0

    .line 1376334
    :goto_2
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v1

    .line 1376338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376341
    .line 1376342
    .line 1376343
    const-string v5, "hasPreInsertFeed :"

    .line 1376344
    .line 1376345
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v2

    .line 1376355
    new-array v5, v4, [Ljava/lang/Object;

    .line 1376356
    .line 1376357
    const-string v6, "SlidePlayDataFetcherImpl"

    .line 1376358
    .line 1376359
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v1

    .line 1376366
    if-eqz v1, :cond_5

    .line 1376367
    .line 1376368
    const v1, 0x6c2883df

    .line 1376369
    .line 1376370
    .line 1376371
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v1

    .line 1376375
    check-cast v1, Lmm8/a;

    .line 1376376
    .line 1376377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v2

    .line 1376381
    invoke-interface {v1, v2}, Lmm8/a;->xT0(Lqvh/i;)Z

    .line 1376382
    .line 1376383
    .line 1376384
    move-result v1

    .line 1376385
    if-eqz v1, :cond_5

    .line 1376386
    .line 1376387
    goto :goto_3

    .line 1376388
    :cond_5
    const/4 v3, 0x0

    .line 1376389
    :goto_3
    or-int/2addr v0, v3

    .line 1376390
    return v0
.end method

.method public vc(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367052
    .line 17367053
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string p1, "19"

    .line 17367057
    .line 17367058
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 17367066
    .line 17367067
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->c:Lqvh/i;

    .line 17367071
    .line 17367072
    invoke-interface {p1, v1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method

.method public ve(Lqvh/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->e:Lqvh/q;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public y0(ZZ)V
    .locals 0

    return-void
.end method

.method public y9(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, -0x1

    .line 17367062
    return p1

    .line 17367063
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/b;->d:Ljava/util/List;

    .line 17367064
    .line 17367065
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    return p1
.end method
