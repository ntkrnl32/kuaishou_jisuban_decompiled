.class public final Lcom/yxcorp/gifshow/detail/sideslip/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/sideslip/e;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/sideslip/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/sideslip/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/sideslip/e;->a:Lcom/yxcorp/gifshow/detail/sideslip/e;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/detail/sideslip/d;->b:Lcom/yxcorp/gifshow/detail/sideslip/d;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/detail/sideslip/e;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lnaa/c;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/e;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "sessionKey"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/sideslip/e;->b()Ljava/util/HashSet;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v0

    .line 17301528
    if-eqz v0, :cond_1

    .line 17301529
    .line 17301530
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 17301531
    .line 17301532
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->b(Lnaa/c;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    return-void
.end method

.method public final b()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lnaa/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/util/HashSet;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/sideslip/e;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/HashSet;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;J)Lnaa/c;
    .locals 8

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v1, Lcom/yxcorp/gifshow/detail/sideslip/e;

    .line 52035587
    .line 52035588
    const-string v2, "3"

    .line 52035589
    .line 52035590
    move-object v3, p0

    .line 52035591
    move-object v4, p1

    .line 52035592
    move-object v5, p2

    .line 52035593
    move-wide v6, p3

    .line 52035594
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v1

    .line 52035598
    if-eq v1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast v1, Lnaa/c;

    .line 52035601
    .line 52035602
    return-object v1

    .line 52035603
    :cond_0
    const-string v1, "photo"

    .line 52035604
    .line 52035605
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    const-string v1, "kwaiSessionKeyGenerator"

    .line 52035609
    .line 52035610
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035611
    .line 52035612
    .line 52035613
    :try_start_0
    const-class v2, Lcom/yxcorp/gifshow/detail/sideslip/e;

    .line 52035614
    .line 52035615
    const-string v3, "2"

    .line 52035616
    .line 52035617
    move-object v4, p0

    .line 52035618
    move-object v5, p1

    .line 52035619
    move-wide v6, p3

    .line 52035620
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object v1

    .line 52035624
    if-eq v1, v0, :cond_1

    .line 52035625
    .line 52035626
    check-cast v1, Lwue/a;

    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    new-instance v0, Lwue/a$b;

    .line 52035630
    .line 52035631
    invoke-direct {v0, p1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035632
    .line 52035633
    .line 52035634
    new-instance p1, Lgve/z0;

    .line 52035635
    .line 52035636
    invoke-direct {p1, p3, p4}, Lgve/z0;-><init>(J)V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual {v0, p1}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object v1

    .line 52035646
    const-string p1, "builder.build()"

    .line 52035647
    .line 52035648
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035649
    .line 52035650
    .line 52035651
    :goto_0
    invoke-static {v1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-object p1

    .line 52035655
    const-string p3, "buildFromPlayerBuildData(playerBuildData)"

    .line 52035656
    .line 52035657
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035658
    .line 52035659
    .line 52035660
    invoke-virtual {p2, p1}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getSessionKey(Lhaa/b;)Lnaa/c;

    .line 52035661
    .line 52035662
    .line 52035663
    move-result-object p2

    .line 52035664
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/sideslip/e;->b()Ljava/util/HashSet;

    .line 52035665
    .line 52035666
    .line 52035667
    move-result-object p3

    .line 52035668
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52035669
    .line 52035670
    .line 52035671
    sget-object p3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 52035672
    .line 52035673
    invoke-virtual {p1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 52035674
    .line 52035675
    .line 52035676
    move-result-object p4

    .line 52035677
    invoke-virtual {p4}, Lwue/a;->a()Lqfk/l;

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-object p4

    .line 52035681
    new-instance v0, Lgaa/a;

    .line 52035682
    .line 52035683
    const/4 v1, 0x1

    .line 52035684
    invoke-direct {v0, v1}, Lgaa/a;-><init>(Z)V

    .line 52035685
    .line 52035686
    .line 52035687
    invoke-virtual {p3, p2, p1, p4, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->g(Lnaa/c;Lhaa/b;Lqfk/l;Lgaa/a;)Z

    .line 52035688
    .line 52035689
    .line 52035690
    return-object p2

    .line 52035691
    :catch_0
    const/4 p1, 0x0

    .line 52035692
    return-object p1
.end method
