.class public Lcom/kwai/feature/component/searchhistory/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/searchhistory/b$b;,
        Lcom/kwai/feature/component/searchhistory/b$d;,
        Lcom/kwai/feature/component/searchhistory/b$c;
    }
.end annotation


# instance fields
.field public final a:Lo5k/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/component/searchhistory/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "search_history"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/b;->a:Lo5k/a;

    .line 131101
    .line 131102
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/searchhistory/b;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/b;->a:Lo5k/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lo5k/a;->a()Lo5k/a$a;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    invoke-virtual {v0, p1, v1}, Lo5k/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170451
    .line 17170452
    .line 17170453
    check-cast v0, Lo5k/a$a;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lo5k/a$a;->apply()V

    .line 17170456
    .line 17170457
    .line 17170458
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170459
    .line 17170460
    new-instance v1, Lcom/kwai/feature/component/searchhistory/b$b;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p1}, Lcom/kwai/feature/component/searchhistory/b$b;-><init>(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/searchhistory/b;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "live_bgm_anchor_music"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    const/16 p1, 0xa

    .line 17170460
    .line 17170461
    return p1

    .line 17170462
    :cond_1
    const-string v0, "tube"

    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-eqz p1, :cond_2

    .line 17170469
    .line 17170470
    const/16 p1, 0x9

    .line 17170471
    .line 17170472
    return p1

    .line 17170473
    :cond_2
    const/16 p1, 0x32

    .line 17170474
    .line 17170475
    return p1
.end method

.method public declared-synchronized c(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/searchhistory/SearchHistoryData;",
            ">;"
        }
    .end annotation

    .line 17694720
    monitor-enter p0

    .line 17694721
    :try_start_0
    const-class v0, Lcom/kwai/feature/component/searchhistory/b;

    .line 17694722
    .line 17694723
    const-string v1, "2"

    .line 17694724
    .line 17694725
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694734
    .line 17694735
    monitor-exit p0

    .line 17694736
    return-object v0

    .line 17694737
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/b;->a:Lo5k/a;

    .line 17694738
    .line 17694739
    const/4 v1, 0x0

    .line 17694740
    invoke-virtual {v0, p1, v1}, Lo5k/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v2

    .line 17694748
    if-eqz v2, :cond_1

    .line 17694749
    .line 17694750
    new-instance p1, Ljava/util/ArrayList;

    .line 17694751
    .line 17694752
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17694753
    .line 17694754
    .line 17694755
    monitor-exit p0

    .line 17694756
    return-object p1

    .line 17694757
    :cond_1
    :try_start_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17694758
    .line 17694759
    new-instance v3, Lcom/kwai/feature/component/searchhistory/b$a;

    .line 17694760
    .line 17694761
    invoke-direct {v3, p0}, Lcom/kwai/feature/component/searchhistory/b$a;-><init>(Lcom/kwai/feature/component/searchhistory/b;)V

    .line 17694762
    .line 17694763
    .line 17694764
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v3

    .line 17694768
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    check-cast v0, Ljava/util/List;

    .line 17694773
    .line 17694774
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/searchhistory/b;->b(Ljava/lang/String;)I

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v3

    .line 17694778
    new-instance v4, Lcom/kwai/feature/component/searchhistory/b$c;

    .line 17694779
    .line 17694780
    invoke-direct {v4, v1}, Lcom/kwai/feature/component/searchhistory/b$c;-><init>(Lcom/kwai/feature/component/searchhistory/b$a;)V

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17694784
    .line 17694785
    .line 17694786
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v1

    .line 17694790
    if-le v1, v3, :cond_2

    .line 17694791
    .line 17694792
    new-instance v1, Ljava/util/ArrayList;

    .line 17694793
    .line 17694794
    const/4 v4, 0x0

    .line 17694795
    invoke-interface {v0, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v0

    .line 17694799
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17694800
    .line 17694801
    .line 17694802
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/b;->a:Lo5k/a;

    .line 17694803
    .line 17694804
    invoke-virtual {v0}, Lo5k/a;->a()Lo5k/a$a;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v0

    .line 17694808
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v2

    .line 17694812
    invoke-virtual {v0, p1, v2}, Lo5k/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694813
    .line 17694814
    .line 17694815
    check-cast v0, Lo5k/a$a;

    .line 17694816
    .line 17694817
    invoke-virtual {v0}, Lo5k/a$a;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17694818
    .line 17694819
    .line 17694820
    move-object v0, v1

    .line 17694821
    :cond_2
    monitor-exit p0

    .line 17694822
    return-object v0

    .line 17694823
    :catch_0
    :try_start_3
    new-instance p1, Ljava/util/ArrayList;

    .line 17694824
    .line 17694825
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17694826
    .line 17694827
    .line 17694828
    monitor-exit p0

    .line 17694829
    return-object p1

    .line 17694830
    :catchall_0
    move-exception p1

    .line 17694831
    monitor-exit p0

    .line 17694832
    throw p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/searchhistory/b;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/searchhistory/b;->c(Ljava/lang/String;)Ljava/util/List;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v2

    .line 33816606
    if-eqz v2, :cond_3

    .line 33816607
    .line 33816608
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v2

    .line 33816612
    check-cast v2, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 33816613
    .line 33816614
    iget-object v2, v2, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 33816615
    .line 33816616
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result v2

    .line 33816620
    if-eqz v2, :cond_2

    .line 33816621
    .line 33816622
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 33816623
    .line 33816624
    .line 33816625
    iget-object p2, p0, Lcom/kwai/feature/component/searchhistory/b;->a:Lo5k/a;

    .line 33816626
    .line 33816627
    invoke-virtual {p2}, Lo5k/a;->a()Lo5k/a$a;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p2

    .line 33816631
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33816632
    .line 33816633
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v0

    .line 33816637
    invoke-virtual {p2, p1, v0}, Lo5k/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33816638
    .line 33816639
    .line 33816640
    check-cast p2, Lo5k/a$a;

    .line 33816641
    .line 33816642
    invoke-virtual {p2}, Lo5k/a$a;->apply()V

    .line 33816643
    .line 33816644
    .line 33816645
    :cond_3
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/kuaishou/android/model/mix/Location;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/Location;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/feature/component/searchhistory/b;

    .line 51052545
    .line 51052546
    const-string v5, "5"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lrs8/h;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p0, p1, p2, p3}, Lrs8/h;-><init>(Lcom/kwai/feature/component/searchhistory/b;Ljava/lang/String;Lcom/kuaishou/android/model/mix/Location;Ljava/util/List;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/searchhistory/b;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lrs8/i;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p0, p1, p2}, Lrs8/i;-><init>(Lcom/kwai/feature/component/searchhistory/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33816593
    .line 33816594
    .line 33816595
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816596
    .line 33816597
    new-instance v1, Lcom/kwai/feature/component/searchhistory/b$d;

    .line 33816598
    .line 33816599
    invoke-direct {v1, p1, p2}, Lcom/kwai/feature/component/searchhistory/b$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method
