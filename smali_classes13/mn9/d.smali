.class public final Lmn9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkn9/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/yxcorp/plugin/tencent/map/MapLocationManager;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/growth/userlink/shell/model/LocalData;

.field public d:Lcom/yxcorp/plugin/tencent/map/MapLocationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Lcom/kwai/growth/userlink/shell/model/LocalData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "Lcom/yxcorp/plugin/tencent/map/MapLocationManager;",
            ">;",
            "Lcom/kwai/growth/userlink/shell/model/LocalData;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "originalClz"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "location"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lmn9/d;->a:Landroid/content/Context;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lmn9/d;->b:Ljava/lang/Class;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lmn9/d;->c:Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;[Ljava/lang/Object;Lkn9/d;)Ljava/lang/Object;
    .locals 6

    .line 51183616
    const-class v4, Lmn9/d;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    return-object v0

    .line 51183633
    :cond_0
    const-string v0, "methodProxy"

    .line 51183634
    .line 51183635
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183636
    .line 51183637
    .line 51183638
    invoke-virtual {p3}, Lkn9/d;->a()Ljava/lang/String;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-string v1, "getLocation"

    .line 51183643
    .line 51183644
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51183645
    .line 51183646
    .line 51183647
    move-result v1

    .line 51183648
    if-eqz v1, :cond_1

    .line 51183649
    .line 51183650
    invoke-virtual {p0}, Lmn9/d;->b()Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    return-object p1

    .line 51183655
    :cond_1
    const-string v1, "getEncryptLocation"

    .line 51183656
    .line 51183657
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51183658
    .line 51183659
    .line 51183660
    move-result v0

    .line 51183661
    if-eqz v0, :cond_2

    .line 51183662
    .line 51183663
    invoke-virtual {p0}, Lmn9/d;->b()Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object p1

    .line 51183667
    new-instance p2, Lw37/a$a;

    .line 51183668
    .line 51183669
    invoke-direct {p2}, Lw37/a$a;-><init>()V

    .line 51183670
    .line 51183671
    .line 51183672
    invoke-virtual {p1}, Lrzh/d;->getLatitude()D

    .line 51183673
    .line 51183674
    .line 51183675
    move-result-wide v0

    .line 51183676
    iput-wide v0, p2, Lw37/a$a;->a:D

    .line 51183677
    .line 51183678
    invoke-virtual {p1}, Lrzh/d;->getLongitude()D

    .line 51183679
    .line 51183680
    .line 51183681
    move-result-wide v0

    .line 51183682
    iput-wide v0, p2, Lw37/a$a;->b:D

    .line 51183683
    .line 51183684
    invoke-static {p2}, Lrzh/b;->b(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 51183685
    .line 51183686
    .line 51183687
    move-result-object p1

    .line 51183688
    return-object p1

    .line 51183689
    :cond_2
    invoke-virtual {p3, p1, p2}, Lkn9/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183690
    .line 51183691
    .line 51183692
    move-result-object p1

    .line 51183693
    return-object p1
.end method

.method public final b()Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;
    .locals 7

    .line 65536
    const-class v0, Lmn9/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 65552
    .line 65553
    iget-object v1, p0, Lmn9/d;->c:Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lcom/kwai/growth/userlink/shell/model/LocalData;->getLatValue()D

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v2

    .line 65559
    iget-object v1, p0, Lmn9/d;->c:Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lcom/kwai/growth/userlink/shell/model/LocalData;->getLonValue()D

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v4

    .line 65565
    const-string v6, "fake address"

    .line 65566
    .line 65567
    move-object v1, v0

    .line 65568
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;-><init>(DDLjava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lmn9/d;->c:Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Lcom/kwai/growth/userlink/shell/model/LocalData;->getProvince()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    iput-object v1, v0, Lrzh/d;->mProvince:Ljava/lang/String;

    .line 65578
    .line 65579
    iget-object v1, p0, Lmn9/d;->c:Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 65580
    .line 65581
    invoke-virtual {v1}, Lcom/kwai/growth/userlink/shell/model/LocalData;->getCity()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    iput-object v1, v0, Lrzh/d;->mCity:Ljava/lang/String;

    .line 65586
    .line 65587
    const-string v1, "\u56fd\u5bb6"

    .line 65588
    .line 65589
    iput-object v1, v0, Lrzh/d;->mCountry:Ljava/lang/String;

    .line 65590
    .line 65591
    const-string v1, "\u533a/\u53bf"

    .line 65592
    .line 65593
    iput-object v1, v0, Lrzh/d;->mCounty:Ljava/lang/String;

    .line 65594
    .line 65595
    const-string v1, "\u8857\u9053"

    .line 65596
    .line 65597
    iput-object v1, v0, Lrzh/d;->mStreet:Ljava/lang/String;

    .line 65598
    .line 65599
    return-object v0
.end method

.method public final c()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;
    .locals 8

    .line 196608
    const-class v0, Lmn9/d;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v1

    .line 196616
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v1, v2, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    monitor-enter v0

    .line 196624
    :try_start_0
    iget-object v1, p0, Lmn9/d;->d:Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 196625
    .line 196626
    if-nez v1, :cond_1

    .line 196627
    .line 196628
    iget-object v1, p0, Lmn9/d;->b:Ljava/lang/Class;

    .line 196629
    .line 196630
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v2

    .line 196634
    const-string v1, "originalClz.name"

    .line 196635
    .line 196636
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196637
    .line 196638
    .line 196639
    const-string v3, "."

    .line 196640
    .line 196641
    const-string v4, "/"

    .line 196642
    .line 196643
    const/4 v5, 0x0

    .line 196644
    const/4 v6, 0x4

    .line 196645
    const/4 v7, 0x0

    .line 196646
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v1

    .line 196650
    new-instance v2, Ljava/io/File;

    .line 196651
    .line 196652
    iget-object v3, p0, Lmn9/d;->a:Landroid/content/Context;

    .line 196653
    .line 196654
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v3

    .line 196658
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196659
    .line 196660
    .line 196661
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 196662
    .line 196663
    .line 196664
    new-instance v1, Lkn9/b;

    .line 196665
    .line 196666
    iget-object v3, p0, Lmn9/d;->a:Landroid/content/Context;

    .line 196667
    .line 196668
    invoke-direct {v1, v3}, Lkn9/b;-><init>(Landroid/content/Context;)V

    .line 196669
    .line 196670
    .line 196671
    iget-object v3, p0, Lmn9/d;->b:Ljava/lang/Class;

    .line 196672
    .line 196673
    invoke-virtual {v1, v3}, Lkn9/b;->c(Ljava/lang/Class;)V

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v1, p0}, Lkn9/b;->b(Lkn9/c;)V

    .line 196677
    .line 196678
    .line 196679
    invoke-virtual {v1, v2}, Lkn9/b;->a(Ljava/io/File;)Ljava/lang/Object;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v1

    .line 196683
    const-string v2, "null cannot be cast to non-null type com.yxcorp.plugin.tencent.map.MapLocationManager"

    .line 196684
    .line 196685
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    check-cast v1, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 196689
    .line 196690
    iput-object v1, p0, Lmn9/d;->d:Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 196691
    .line 196692
    :cond_1
    iget-object v1, p0, Lmn9/d;->d:Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 196693
    .line 196694
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196695
    .line 196696
    .line 196697
    monitor-exit v0

    .line 196698
    return-object v1

    .line 196699
    :catchall_0
    move-exception v1

    .line 196700
    monitor-exit v0

    .line 196701
    throw v1
.end method
