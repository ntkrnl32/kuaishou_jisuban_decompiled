.class public final Lfzf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/home/menu/BannerItem;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/home/menu/BannerItem;)V
    .locals 0

    iput-object p1, p0, Lfzf/c;->b:Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lfzf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Lic8/g;->a:Lic8/g;

    .line 65548
    .line 65549
    iget-object v1, p0, Lfzf/c;->b:Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 65550
    .line 65551
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mLottieUrl:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lic8/g;

    .line 65557
    .line 65558
    const-string v3, "10"

    .line 65559
    .line 65560
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65565
    .line 65566
    if-eq v0, v2, :cond_1

    .line 65567
    .line 65568
    check-cast v0, Lfek/b;

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    const-string v3, "preload url "

    .line 65588
    .line 65589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    const/4 v3, 0x0

    .line 65600
    new-array v3, v3, [Ljava/lang/Object;

    .line 65601
    .line 65602
    const-string v4, "MenuResource-MenuActivityResourceHelper"

    .line 65603
    .line 65604
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65605
    .line 65606
    .line 65607
    new-instance v0, Ljava/util/ArrayList;

    .line 65608
    .line 65609
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    invoke-static {v0, v1}, Lcom/kwai/component/kcube/model/startup/c;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    sget-object v2, Lic8/d;->b:Lic8/d;

    .line 65616
    .line 65617
    invoke-static {v0, v2}, Lio/reactivex/Observable;->zip(Ljava/lang/Iterable;Lhek/o;)Lio/reactivex/Observable;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65622
    .line 65623
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    new-instance v2, Lic8/e;

    .line 65628
    .line 65629
    invoke-direct {v2, v1}, Lic8/e;-><init>(Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    new-instance v3, Lic8/f;

    .line 65633
    .line 65634
    invoke-direct {v3, v1}, Lic8/f;-><init>(Ljava/lang/String;)V

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65638
    .line 65639
    .line 65640
    :goto_0
    return-void
.end method
