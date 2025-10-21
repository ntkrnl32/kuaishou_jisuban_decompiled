.class public Lgk9/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgk9/m$b;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/Integer; = null
    .annotation build Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
    .end annotation
.end field

.field public static b:Ljava/lang/String; = null

.field public static c:Ljava/lang/String; = null

.field public static d:I = -0x1

.field public static final e:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lgk9/m$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroidx/collection/LruCache;

    .line 65537
    .line 65538
    const/16 v1, 0x32

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lgk9/m;->e:Landroidx/collection/LruCache;

    .line 65544
    .line 65545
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 4
    .annotation build Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lgk9/m;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "12"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v1

    .line 18284555
    if-eq v1, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v1, Ljava/lang/Number;

    .line 18284558
    .line 18284559
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    sget-object v1, Lgk9/m;->a:Ljava/lang/Integer;

    .line 18284565
    .line 18284566
    if-eqz v1, :cond_1

    .line 18284567
    .line 18284568
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result p0

    .line 18284572
    return p0

    .line 18284573
    :cond_1
    const-class v1, Lh6a/c;

    .line 18284574
    .line 18284575
    const-string v3, "6"

    .line 18284576
    .line 18284577
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v1

    .line 18284581
    if-eq v1, v0, :cond_2

    .line 18284582
    .line 18284583
    check-cast v1, Ljava/lang/Number;

    .line 18284584
    .line 18284585
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18284586
    .line 18284587
    .line 18284588
    move-result p0

    .line 18284589
    goto :goto_1

    .line 18284590
    :cond_2
    sget-object v0, Lh6a/c;->f:Lu5a/b;

    .line 18284591
    .line 18284592
    const/16 v1, -0x64

    .line 18284593
    .line 18284594
    if-nez v0, :cond_3

    .line 18284595
    .line 18284596
    :goto_0
    const/16 p0, -0x64

    .line 18284597
    .line 18284598
    goto :goto_1

    .line 18284599
    :cond_3
    iget-object v0, v0, Lu5a/b;->o:Lt5a/a;

    .line 18284600
    .line 18284601
    if-nez v0, :cond_4

    .line 18284602
    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_4
    invoke-interface {v0, p0}, Lt5a/a;->a(Ljava/lang/Object;)I

    .line 18284605
    .line 18284606
    .line 18284607
    move-result p0

    .line 18284608
    :goto_1
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18415616
    const-class v0, Lgk9/m;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "5"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v2, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/util/List;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    sget-object v0, Lgk9/m;->e:Landroidx/collection/LruCache;

    .line 18415633
    .line 18415634
    invoke-virtual {v0, p0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v2

    .line 18415638
    check-cast v2, Lgk9/m$b;

    .line 18415639
    .line 18415640
    if-nez v2, :cond_1

    .line 18415641
    .line 18415642
    new-instance v2, Lgk9/m$b;

    .line 18415643
    .line 18415644
    invoke-direct {v2, v1}, Lgk9/m$b;-><init>(Lgk9/m$a;)V

    .line 18415645
    .line 18415646
    .line 18415647
    invoke-virtual {v0, p0, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415648
    .line 18415649
    .line 18415650
    :cond_1
    iget-object v0, v2, Lgk9/m$b;->c:Ljava/util/List;

    .line 18415651
    .line 18415652
    if-nez v0, :cond_2

    .line 18415653
    .line 18415654
    invoke-static {p0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p0

    .line 18415658
    invoke-static {p0}, Lgk9/m;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 18415659
    .line 18415660
    .line 18415661
    move-result-object v0

    .line 18415662
    iput-object v0, v2, Lgk9/m$b;->c:Ljava/util/List;

    .line 18415663
    .line 18415664
    :cond_2
    return-object v0
.end method

.method public static c([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18415616
    const-class v0, Lgk9/m;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "6"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/util/List;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18415633
    .line 18415634
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    if-eqz p0, :cond_1

    .line 18415638
    .line 18415639
    array-length v1, p0

    .line 18415640
    if-lez v1, :cond_1

    .line 18415641
    .line 18415642
    array-length v1, p0

    .line 18415643
    const/4 v2, 0x0

    .line 18415644
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18415645
    .line 18415646
    aget-object v3, p0, v2

    .line 18415647
    .line 18415648
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v3

    .line 18415652
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415653
    .line 18415654
    .line 18415655
    add-int/lit8 v2, v2, 0x1

    .line 18415656
    .line 18415657
    goto :goto_0

    .line 18415658
    :cond_1
    return-object v0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18284544
    const-class v0, Lgk9/m;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "4"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/util/List;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    sget-object v0, Lgk9/m;->e:Landroidx/collection/LruCache;

    .line 18284561
    .line 18284562
    invoke-virtual {v0, p0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v2

    .line 18284566
    check-cast v2, Lgk9/m$b;

    .line 18284567
    .line 18284568
    if-nez v2, :cond_1

    .line 18284569
    .line 18284570
    new-instance v2, Lgk9/m$b;

    .line 18284571
    .line 18284572
    invoke-direct {v2, v1}, Lgk9/m$b;-><init>(Lgk9/m$a;)V

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-virtual {v0, p0, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284576
    .line 18284577
    .line 18284578
    :cond_1
    iget-object v0, v2, Lgk9/m$b;->b:Ljava/util/List;

    .line 18284579
    .line 18284580
    if-nez v0, :cond_2

    .line 18284581
    .line 18284582
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object p0

    .line 18284586
    check-cast p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18284587
    .line 18284588
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18284589
    .line 18284590
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p0

    .line 18284594
    check-cast p0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18284595
    .line 18284596
    invoke-static {p0}, Lkz/d0;->f(Lcom/kuaishou/android/model/mix/VideoMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p0

    .line 18284600
    invoke-static {p0}, Lgk9/m;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v0

    .line 18284604
    iput-object v0, v2, Lgk9/m$b;->b:Ljava/util/List;

    .line 18284605
    .line 18284606
    :cond_2
    return-object v0
.end method

.method public static e()I
    .locals 3

    .line 65536
    const-class v0, Lgk9/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "11"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget v0, Lgk9/m;->d:I

    .line 65557
    .line 65558
    const/4 v1, -0x1

    .line 65559
    if-ne v0, v1, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const/4 v1, 0x0

    .line 65566
    const-string v2, "enableVodAdaptiveAegonNetSpeed"

    .line 65567
    .line 65568
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    sput v0, Lgk9/m;->d:I

    .line 65573
    .line 65574
    :cond_1
    sget v0, Lgk9/m;->d:I

    .line 65575
    .line 65576
    return v0
.end method

.method public static f()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lgk9/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lgk9/m;->c:Ljava/lang/String;

    .line 65553
    .line 65554
    if-nez v0, :cond_2

    .line 65555
    .line 65556
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-class v2, Lcom/google/gson/JsonObject;

    .line 65561
    .line 65562
    const-string v3, "VodadaptiveRateConfig"

    .line 65563
    .line 65564
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 65569
    .line 65570
    if-nez v0, :cond_1

    .line 65571
    .line 65572
    const-string v0, ""

    .line 65573
    .line 65574
    sput-object v0, Lgk9/m;->c:Ljava/lang/String;

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lgk9/m;->c:Ljava/lang/String;

    .line 65582
    .line 65583
    :cond_2
    :goto_0
    sget-object v0, Lgk9/m;->c:Ljava/lang/String;

    .line 65584
    .line 65585
    return-object v0
.end method

.method public static g(Ljava/lang/Integer;)V
    .locals 0
    .param p0    # Ljava/lang/Integer;
        .annotation build Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
        .end annotation
    .end param

    .line 18612224
    sput-object p0, Lgk9/m;->a:Ljava/lang/Integer;

    .line 18612225
    .line 18612226
    return-void
.end method
