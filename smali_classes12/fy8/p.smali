.class public final Lfy8/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfy8/p$a;
    }
.end annotation


# static fields
.field public static final g:Lfy8/p$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

.field public final c:Lfx8/d;

.field public final d:Lpw8/d;

.field public e:Z

.field public f:Lpw8/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfy8/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfy8/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfy8/p;->g:Lfy8/p$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;Lpw8/d;)V
    .locals 1

    .line 68747264
    const-string v0, "activity"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "guideInfoItem"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "guideViewItem"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "flywheelSession"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    iput-object p1, p0, Lfy8/p;->a:Landroid/app/Activity;

    .line 68747288
    .line 68747289
    iput-object p2, p0, Lfy8/p;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 68747290
    .line 68747291
    iput-object p3, p0, Lfy8/p;->c:Lfx8/d;

    .line 68747292
    .line 68747293
    iput-object p4, p0, Lfy8/p;->d:Lpw8/d;

    .line 68747294
    .line 68747295
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lfy8/p;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lfy8/p;->f:Lpw8/e;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Lpw8/e;->onDismiss()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 17235987
    .line 17235988
    const-string v0, "Show"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    iget-object v0, p0, Lfy8/p;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v1, "GrowthNativeModifyView dismiss configId:"

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lfy8/p;->e()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lfy8/p;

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
    iget-object v0, p0, Lfy8/p;->f:Lpw8/e;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Lpw8/e;->a(Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 17235987
    .line 17235988
    const-string v1, "Show"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    iget-object v1, p0, Lfy8/p;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v2, "discard,discardReason:"

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    invoke-virtual {v0, p1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfy8/p;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public d(Lpw8/e;)V
    .locals 8

    .line 19267584
    const-class v0, Lfy8/p;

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
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object v0

    .line 19267599
    const/4 v1, 0x0

    .line 19267600
    new-array v2, v1, [Ljava/lang/Object;

    .line 19267601
    .line 19267602
    const-string v3, "FlyWheel"

    .line 19267603
    .line 19267604
    const-string v4, "GrowthNativeModifyView show"

    .line 19267605
    .line 19267606
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267607
    .line 19267608
    .line 19267609
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 19267610
    .line 19267611
    const-string v2, "Show"

    .line 19267612
    .line 19267613
    invoke-virtual {v0, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19267614
    .line 19267615
    .line 19267616
    move-result-object v3

    .line 19267617
    iget-object v5, p0, Lfy8/p;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19267618
    .line 19267619
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19267620
    .line 19267621
    .line 19267622
    move-result-object v5

    .line 19267623
    invoke-virtual {v3, v5}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-object v3

    .line 19267627
    invoke-virtual {v3, v4}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 19267628
    .line 19267629
    .line 19267630
    iput-object p1, p0, Lfy8/p;->f:Lpw8/e;

    .line 19267631
    .line 19267632
    iget-object v3, p0, Lfy8/p;->d:Lpw8/d;

    .line 19267633
    .line 19267634
    iget-object v4, p0, Lfy8/p;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19267635
    .line 19267636
    iget-object v5, p0, Lfy8/p;->c:Lfx8/d;

    .line 19267637
    .line 19267638
    invoke-interface {v3, v4, v5}, Lpw8/d;->c(Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;)Landroid/util/Pair;

    .line 19267639
    .line 19267640
    .line 19267641
    move-result-object v3

    .line 19267642
    const-string v4, "flywheelSession.isInterc\u2026eInfoItem, guideViewItem)"

    .line 19267643
    .line 19267644
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267645
    .line 19267646
    .line 19267647
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19267648
    .line 19267649
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19267650
    .line 19267651
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267652
    .line 19267653
    .line 19267654
    move-result v4

    .line 19267655
    if-eqz v4, :cond_1

    .line 19267656
    .line 19267657
    iget-object p1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19267658
    .line 19267659
    check-cast p1, Ljava/lang/String;

    .line 19267660
    .line 19267661
    invoke-virtual {p0, p1}, Lfy8/p;->b(Ljava/lang/String;)V

    .line 19267662
    .line 19267663
    .line 19267664
    invoke-virtual {v0, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19267665
    .line 19267666
    .line 19267667
    move-result-object p1

    .line 19267668
    iget-object v0, p0, Lfy8/p;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19267669
    .line 19267670
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19267671
    .line 19267672
    .line 19267673
    move-result-object v0

    .line 19267674
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object p1

    .line 19267678
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267679
    .line 19267680
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267681
    .line 19267682
    .line 19267683
    const-string v1, "GrowthNativeModifyView discard,discardReason:"

    .line 19267684
    .line 19267685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267686
    .line 19267687
    .line 19267688
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19267689
    .line 19267690
    check-cast v1, Ljava/lang/String;

    .line 19267691
    .line 19267692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267693
    .line 19267694
    .line 19267695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v0

    .line 19267699
    invoke-virtual {p1, v0}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 19267700
    .line 19267701
    .line 19267702
    return-void

    .line 19267703
    :cond_1
    iget-object v3, p0, Lfy8/p;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19267704
    .line 19267705
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getAction()Ljava/util/List;

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-object v3

    .line 19267709
    const/4 v4, 0x1

    .line 19267710
    if-eqz v3, :cond_3

    .line 19267711
    .line 19267712
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 19267713
    .line 19267714
    .line 19267715
    move-result v5

    .line 19267716
    if-eqz v5, :cond_2

    .line 19267717
    .line 19267718
    goto :goto_0

    .line 19267719
    :cond_2
    const/4 v5, 0x0

    .line 19267720
    goto :goto_1

    .line 19267721
    :cond_3
    :goto_0
    const/4 v5, 0x1

    .line 19267722
    :goto_1
    if-eqz v5, :cond_4

    .line 19267723
    .line 19267724
    invoke-virtual {v0, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v0

    .line 19267728
    iget-object v5, p0, Lfy8/p;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19267729
    .line 19267730
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19267731
    .line 19267732
    .line 19267733
    move-result-object v5

    .line 19267734
    invoke-virtual {v0, v5}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object v0

    .line 19267738
    const-string v5, "GrowthNativeModifyView bridge config is null"

    .line 19267739
    .line 19267740
    invoke-virtual {v0, v5}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 19267741
    .line 19267742
    .line 19267743
    :cond_4
    if-eqz v3, :cond_a

    .line 19267744
    .line 19267745
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267746
    .line 19267747
    .line 19267748
    move-result-object v0

    .line 19267749
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267750
    .line 19267751
    .line 19267752
    move-result v3

    .line 19267753
    if-eqz v3, :cond_a

    .line 19267754
    .line 19267755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267756
    .line 19267757
    .line 19267758
    move-result-object v3

    .line 19267759
    check-cast v3, Lcom/kwai/feature/post/api/model/BridgeConfig;

    .line 19267760
    .line 19267761
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/BridgeConfig;->b()Ljava/lang/String;

    .line 19267762
    .line 19267763
    .line 19267764
    move-result-object v5

    .line 19267765
    if-eqz v5, :cond_7

    .line 19267766
    .line 19267767
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 19267768
    .line 19267769
    .line 19267770
    move-result v5

    .line 19267771
    if-nez v5, :cond_6

    .line 19267772
    .line 19267773
    goto :goto_3

    .line 19267774
    :cond_6
    const/4 v5, 0x0

    .line 19267775
    goto :goto_4

    .line 19267776
    :cond_7
    :goto_3
    const/4 v5, 0x1

    .line 19267777
    :goto_4
    if-nez v5, :cond_5

    .line 19267778
    .line 19267779
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/BridgeConfig;->a()Ljava/lang/String;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object v5

    .line 19267783
    if-eqz v5, :cond_9

    .line 19267784
    .line 19267785
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 19267786
    .line 19267787
    .line 19267788
    move-result v5

    .line 19267789
    if-nez v5, :cond_8

    .line 19267790
    .line 19267791
    goto :goto_5

    .line 19267792
    :cond_8
    const/4 v5, 0x0

    .line 19267793
    goto :goto_6

    .line 19267794
    :cond_9
    :goto_5
    const/4 v5, 0x1

    .line 19267795
    :goto_6
    if-nez v5, :cond_5

    .line 19267796
    .line 19267797
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/BridgeConfig;->b()Ljava/lang/String;

    .line 19267798
    .line 19267799
    .line 19267800
    move-result-object v5

    .line 19267801
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267802
    .line 19267803
    .line 19267804
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/BridgeConfig;->a()Ljava/lang/String;

    .line 19267805
    .line 19267806
    .line 19267807
    move-result-object v6

    .line 19267808
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267809
    .line 19267810
    .line 19267811
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/BridgeConfig;->c()Ljava/lang/String;

    .line 19267812
    .line 19267813
    .line 19267814
    move-result-object v3

    .line 19267815
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267816
    .line 19267817
    .line 19267818
    const/4 v7, 0x0

    .line 19267819
    invoke-static {v7, v5, v6, v3, v7}, Lcom/kwai/bridge/a;->g(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 19267820
    .line 19267821
    .line 19267822
    goto :goto_2

    .line 19267823
    :cond_a
    iput-boolean v4, p0, Lfy8/p;->e:Z

    .line 19267824
    .line 19267825
    if-eqz p1, :cond_b

    .line 19267826
    .line 19267827
    invoke-interface {p1}, Lpw8/e;->onShow()V

    .line 19267828
    .line 19267829
    .line 19267830
    :cond_b
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 19267831
    .line 19267832
    invoke-virtual {v0, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19267833
    .line 19267834
    .line 19267835
    move-result-object v0

    .line 19267836
    iget-object v1, p0, Lfy8/p;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19267837
    .line 19267838
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19267839
    .line 19267840
    .line 19267841
    move-result-object v1

    .line 19267842
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19267843
    .line 19267844
    .line 19267845
    move-result-object v0

    .line 19267846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267847
    .line 19267848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267849
    .line 19267850
    .line 19267851
    const-string v2, "GrowthNativeModifyView show finish,configId:"

    .line 19267852
    .line 19267853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267854
    .line 19267855
    .line 19267856
    invoke-virtual {p0}, Lfy8/p;->e()Ljava/lang/String;

    .line 19267857
    .line 19267858
    .line 19267859
    move-result-object v2

    .line 19267860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267861
    .line 19267862
    .line 19267863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267864
    .line 19267865
    .line 19267866
    move-result-object v1

    .line 19267867
    invoke-virtual {v0, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 19267868
    .line 19267869
    .line 19267870
    if-eqz p1, :cond_c

    .line 19267871
    .line 19267872
    invoke-interface {p1}, Lpw8/e;->onDismiss()V

    .line 19267873
    .line 19267874
    .line 19267875
    :cond_c
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lfy8/p;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lfy8/p;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getItemId()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public f(Lpw8/e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfy8/p;->f:Lpw8/e;

    .line 16973825
    .line 16973826
    return-void
.end method
