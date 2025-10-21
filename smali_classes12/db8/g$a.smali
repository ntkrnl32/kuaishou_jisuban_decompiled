.class public final Ldb8/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb8/g;->a(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ljava/lang/String;I)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Ldb8/g$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Ldb8/g$a;->c:Ljava/lang/String;

    .line 50987011
    .line 50987012
    iput p3, p0, Ldb8/g$a;->d:I

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17235968
    const-class v0, Ldb8/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const-string v0, "popup"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Ldb8/g$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->G(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    sget-object p1, Ldb8/g;->a:Ldb8/g;

    .line 17235992
    .line 17235993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "onDiscard, bubbleId: "

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    iget v1, p0, Ldb8/g$a;->d:I

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-virtual {p1, v0}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Ldb8/g$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "popup"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Ldb8/g$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33816593
    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->S(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816597
    .line 33816598
    .line 33816599
    :cond_1
    sget-object p1, Ldb8/g;->a:Ldb8/g;

    .line 33816600
    .line 33816601
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    const-string v0, "onDismissBeforeAnim, bubbleId: "

    .line 33816607
    .line 33816608
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    iget v0, p0, Ldb8/g$a;->d:I

    .line 33816612
    .line 33816613
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p2

    .line 33816620
    invoke-virtual {p1, p2}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 33816621
    .line 33816622
    .line 33816623
    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 19267584
    const-class v0, Ldb8/g$a;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "popup"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    iget-object v0, p0, Ldb8/g$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 19267601
    .line 19267602
    if-eqz v0, :cond_1

    .line 19267603
    .line 19267604
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 19267605
    .line 19267606
    .line 19267607
    :cond_1
    sget-object p1, Ldb8/g;->a:Ldb8/g;

    .line 19267608
    .line 19267609
    iget-object v0, p0, Ldb8/g$a;->c:Ljava/lang/String;

    .line 19267610
    .line 19267611
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267612
    .line 19267613
    .line 19267614
    const-class v2, Ldb8/g;

    .line 19267615
    .line 19267616
    const-string v3, "12"

    .line 19267617
    .line 19267618
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267619
    .line 19267620
    .line 19267621
    move-result v2

    .line 19267622
    if-eqz v2, :cond_2

    .line 19267623
    .line 19267624
    goto :goto_0

    .line 19267625
    :cond_2
    sget-object v2, Ldb8/g;->c:Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;

    .line 19267626
    .line 19267627
    if-nez v2, :cond_3

    .line 19267628
    .line 19267629
    goto :goto_0

    .line 19267630
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;->a()I

    .line 19267631
    .line 19267632
    .line 19267633
    move-result v3

    .line 19267634
    add-int/lit8 v3, v3, -0x1

    .line 19267635
    .line 19267636
    iput v3, v2, Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;->globalLimit:I

    .line 19267637
    .line 19267638
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267639
    .line 19267640
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267641
    .line 19267642
    .line 19267643
    const-string v4, "updateCache, globalLimit: "

    .line 19267644
    .line 19267645
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267646
    .line 19267647
    .line 19267648
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267649
    .line 19267650
    .line 19267651
    const-string v4, ".globalLimit, regionName: "

    .line 19267652
    .line 19267653
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267654
    .line 19267655
    .line 19267656
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267657
    .line 19267658
    .line 19267659
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267660
    .line 19267661
    .line 19267662
    move-result-object v3

    .line 19267663
    invoke-virtual {p1, v3}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 19267664
    .line 19267665
    .line 19267666
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;->b()Ljava/util/Map;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v3

    .line 19267670
    if-eqz v3, :cond_4

    .line 19267671
    .line 19267672
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267673
    .line 19267674
    .line 19267675
    move-result-object v4

    .line 19267676
    check-cast v4, Ljava/lang/Integer;

    .line 19267677
    .line 19267678
    if-eqz v4, :cond_4

    .line 19267679
    .line 19267680
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 19267681
    .line 19267682
    .line 19267683
    move-result v4

    .line 19267684
    add-int/lit8 v4, v4, -0x1

    .line 19267685
    .line 19267686
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267687
    .line 19267688
    .line 19267689
    move-result-object v4

    .line 19267690
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267691
    .line 19267692
    .line 19267693
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19267694
    .line 19267695
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267696
    .line 19267697
    .line 19267698
    const-string v5, "updateCache, regionLimitMap count: "

    .line 19267699
    .line 19267700
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267701
    .line 19267702
    .line 19267703
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v0

    .line 19267707
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267708
    .line 19267709
    .line 19267710
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object v0

    .line 19267714
    invoke-virtual {p1, v0}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 19267715
    .line 19267716
    .line 19267717
    :cond_4
    sget-object v0, Leb8/c;->a:Landroid/content/SharedPreferences;

    .line 19267718
    .line 19267719
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v0

    .line 19267723
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object v2

    .line 19267727
    const-string v3, "bubbleThresholdConfig"

    .line 19267728
    .line 19267729
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19267730
    .line 19267731
    .line 19267732
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19267733
    .line 19267734
    .line 19267735
    :goto_0
    sget-object v0, Ldb8/d;->a:Ldb8/d$a;

    .line 19267736
    .line 19267737
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267738
    .line 19267739
    .line 19267740
    const-class v2, Ldb8/d$a;

    .line 19267741
    .line 19267742
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object v0

    .line 19267746
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267747
    .line 19267748
    if-eq v0, v1, :cond_5

    .line 19267749
    .line 19267750
    goto :goto_1

    .line 19267751
    :cond_5
    const v0, 0x38dfca50

    .line 19267752
    .line 19267753
    .line 19267754
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v0

    .line 19267758
    const-string v1, "get(HomeBubbleApiService::class.java)"

    .line 19267759
    .line 19267760
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267761
    .line 19267762
    .line 19267763
    :goto_1
    check-cast v0, Ldb8/e;

    .line 19267764
    .line 19267765
    iget-object v1, p0, Ldb8/g$a;->c:Ljava/lang/String;

    .line 19267766
    .line 19267767
    iget v2, p0, Ldb8/g$a;->d:I

    .line 19267768
    .line 19267769
    invoke-interface {v0, v1, v2}, Ldb8/e;->a(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 19267770
    .line 19267771
    .line 19267772
    move-result-object v0

    .line 19267773
    sget-object v1, Ldb8/g$a$a;->b:Ldb8/g$a$a;

    .line 19267774
    .line 19267775
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 19267776
    .line 19267777
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19267778
    .line 19267779
    .line 19267780
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267781
    .line 19267782
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267783
    .line 19267784
    .line 19267785
    const-string v1, "showReport bubbleId: "

    .line 19267786
    .line 19267787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267788
    .line 19267789
    .line 19267790
    iget v1, p0, Ldb8/g$a;->d:I

    .line 19267791
    .line 19267792
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267793
    .line 19267794
    .line 19267795
    const-string v1, ", regionName:"

    .line 19267796
    .line 19267797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267798
    .line 19267799
    .line 19267800
    iget-object v1, p0, Ldb8/g$a;->c:Ljava/lang/String;

    .line 19267801
    .line 19267802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267803
    .line 19267804
    .line 19267805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267806
    .line 19267807
    .line 19267808
    move-result-object v0

    .line 19267809
    invoke-virtual {p1, v0}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 19267810
    .line 19267811
    .line 19267812
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Ldb8/g$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "popup"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Ldb8/g$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33816593
    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816597
    .line 33816598
    .line 33816599
    :cond_1
    return-void
.end method

.method public p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17235968
    const-class v0, Ldb8/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "popup"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Ldb8/g$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->p(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    sget-object p1, Ldb8/g;->a:Ldb8/g;

    .line 17235992
    .line 17235993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "onPending, bubbleId: "

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    iget v1, p0, Ldb8/g$a;->d:I

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-virtual {p1, v0}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method
