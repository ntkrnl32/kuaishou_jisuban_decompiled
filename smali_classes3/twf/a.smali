.class public final Ltwf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltwf/b;


# static fields
.field public static final b:Ltwf/a;

.field public static final c:Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;

.field public static final d:Lwwf/d;

.field public static e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lpzh/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ltwf/a;

    .line 1
    .line 2
    invoke-direct {v0}, Ltwf/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ltwf/a;->b:Ltwf/a;

    .line 6
    .line 7
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ltwf/a;->c:Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;

    .line 13
    .line 14
    new-instance v0, Lwwf/d;

    .line 15
    .line 16
    invoke-direct {v0}, Lwwf/d;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ltwf/a;->d:Lwwf/d;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public F1(Lpzh/b;Lpzh/a;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpzh/b;",
            "Lpzh/a;",
            "Ljava/util/List<",
            "Lpzh/d;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Ltwf/a;

    .line 52035585
    .line 52035586
    const-string v5, "3"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "request"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    sget-object v1, Ltwf/a;->e:Lqfk/l;

    .line 52035605
    .line 52035606
    if-eqz v1, :cond_1

    .line 52035607
    .line 52035608
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035609
    .line 52035610
    .line 52035611
    :cond_1
    if-nez p3, :cond_2

    .line 52035612
    .line 52035613
    new-instance p3, Ljava/util/LinkedList;

    .line 52035614
    .line 52035615
    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    .line 52035616
    .line 52035617
    .line 52035618
    :cond_2
    sget-object v5, Ltwf/a;->c:Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;

    .line 52035619
    .line 52035620
    sget-object v1, Ltwf/a;->d:Lwwf/d;

    .line 52035621
    .line 52035622
    invoke-virtual {p1}, Lpzh/b;->c()Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v2

    .line 52035626
    invoke-virtual {v1, v2}, Lwwf/d;->b(Ljava/lang/String;)Lwwf/k;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v8

    .line 52035630
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035631
    .line 52035632
    .line 52035633
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;

    .line 52035634
    .line 52035635
    const-string v7, "1"

    .line 52035636
    .line 52035637
    move-object v1, v8

    .line 52035638
    move-object v2, p1

    .line 52035639
    move-object v3, p2

    .line 52035640
    move-object v4, p3

    .line 52035641
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035642
    .line 52035643
    .line 52035644
    move-result v1

    .line 52035645
    if-eqz v1, :cond_3

    .line 52035646
    .line 52035647
    goto :goto_1

    .line 52035648
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035649
    .line 52035650
    .line 52035651
    new-instance v0, Ljava/util/LinkedList;

    .line 52035652
    .line 52035653
    invoke-direct {v0, p3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 52035654
    .line 52035655
    .line 52035656
    const/4 p3, 0x1

    .line 52035657
    if-eqz v8, :cond_4

    .line 52035658
    .line 52035659
    invoke-interface {v8}, Lwwf/k;->i()Lwwf/m;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object v1

    .line 52035663
    if-eqz v1, :cond_4

    .line 52035664
    .line 52035665
    invoke-virtual {p1}, Lpzh/b;->b()Ljava/lang/String;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object v2

    .line 52035669
    invoke-virtual {v1, v2}, Lwwf/m;->c(Ljava/lang/String;)Z

    .line 52035670
    .line 52035671
    .line 52035672
    move-result v1

    .line 52035673
    if-ne v1, p3, :cond_4

    .line 52035674
    .line 52035675
    goto :goto_0

    .line 52035676
    :cond_4
    const/4 p3, 0x0

    .line 52035677
    :goto_0
    if-eqz p3, :cond_5

    .line 52035678
    .line 52035679
    new-instance p3, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b;

    .line 52035680
    .line 52035681
    invoke-direct {p3, v8}, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b;-><init>(Lwwf/k;)V

    .line 52035682
    .line 52035683
    .line 52035684
    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 52035685
    .line 52035686
    .line 52035687
    :cond_5
    new-instance p3, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$c;

    .line 52035688
    .line 52035689
    invoke-direct {p3}, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$c;-><init>()V

    .line 52035690
    .line 52035691
    .line 52035692
    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 52035693
    .line 52035694
    .line 52035695
    new-instance p3, Luwf/a;

    .line 52035696
    .line 52035697
    invoke-direct {p3, p1, p2, v0}, Luwf/a;-><init>(Lpzh/b;Lpzh/a;Ljava/util/LinkedList;)V

    .line 52035698
    .line 52035699
    .line 52035700
    invoke-virtual {p3}, Luwf/a;->a()V

    .line 52035701
    .line 52035702
    .line 52035703
    :goto_1
    return-void
.end method

.method public Q2(Ljava/lang/String;)Z
    .locals 4

    .line 17367040
    const-class v0, Ltwf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "widgetClassName"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    if-eqz v1, :cond_2

    .line 17367070
    .line 17367071
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    new-instance v3, Landroid/content/ComponentName;

    .line 17367076
    .line 17367077
    invoke-direct {v3, v1, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    const-string v1, "getInstance(it).getAppWi\u2026idgetClassName)\n        )"

    .line 17367085
    .line 17367086
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    array-length p1, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367090
    const/4 v1, 0x1

    .line 17367091
    if-nez p1, :cond_1

    .line 17367092
    .line 17367093
    const/4 v0, 0x1

    .line 17367094
    :cond_1
    xor-int/lit8 p1, v0, 0x1

    .line 17367095
    .line 17367096
    move v0, p1

    .line 17367097
    goto :goto_0

    .line 17367098
    :catch_0
    move-exception p1

    .line 17367099
    const-string v1, "GrowthWidgetManager"

    .line 17367100
    .line 17367101
    const-string v2, "isWidgetExist error"

    .line 17367102
    .line 17367103
    invoke-static {v1, v2, p1}, Ltwf/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367104
    .line 17367105
    .line 17367106
    :cond_2
    :goto_0
    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 34930688
    const-class v0, Ltwf/a;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const-string v0, "widgetClassName"

    .line 34930708
    .line 34930709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    const-string v0, "reason"

    .line 34930713
    .line 34930714
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930715
    .line 34930716
    .line 34930717
    sget-object v0, Ltwf/a;->d:Lwwf/d;

    .line 34930718
    .line 34930719
    invoke-virtual {v0, p1}, Lwwf/d;->b(Ljava/lang/String;)Lwwf/k;

    .line 34930720
    .line 34930721
    .line 34930722
    move-result-object v0

    .line 34930723
    const-string v1, ", reason="

    .line 34930724
    .line 34930725
    const-string v2, "GrowthWidgetManager"

    .line 34930726
    .line 34930727
    const/4 v3, 0x0

    .line 34930728
    if-eqz v0, :cond_1

    .line 34930729
    .line 34930730
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34930731
    .line 34930732
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930733
    .line 34930734
    .line 34930735
    const-string v5, "update widget="

    .line 34930736
    .line 34930737
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930738
    .line 34930739
    .line 34930740
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930741
    .line 34930742
    .line 34930743
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930744
    .line 34930745
    .line 34930746
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930747
    .line 34930748
    .line 34930749
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object p1

    .line 34930753
    new-array v1, v3, [Ljava/lang/Object;

    .line 34930754
    .line 34930755
    invoke-static {v2, p1, v1}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930756
    .line 34930757
    .line 34930758
    invoke-interface {v0, p2}, Lwwf/k;->a(Ljava/lang/String;)Z

    .line 34930759
    .line 34930760
    .line 34930761
    move-result v3

    .line 34930762
    goto :goto_0

    .line 34930763
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930764
    .line 34930765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930766
    .line 34930767
    .line 34930768
    const-string v4, "widget not exist, cls="

    .line 34930769
    .line 34930770
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930771
    .line 34930772
    .line 34930773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930774
    .line 34930775
    .line 34930776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930777
    .line 34930778
    .line 34930779
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930780
    .line 34930781
    .line 34930782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p1

    .line 34930786
    new-array p2, v3, [Ljava/lang/Object;

    .line 34930787
    .line 34930788
    invoke-static {v2, p1, p2}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930789
    .line 34930790
    .line 34930791
    :goto_0
    return v3
.end method

.method public b(Ljava/lang/String;)Lwwf/k;
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Ltwf/a;

    .line 17367043
    .line 17367044
    const-string v2, "6"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Lwwf/k;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const-string v1, "scene"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v2, Ltwf/a;->d:Lwwf/d;

    .line 17367061
    .line 17367062
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    const-class v3, Lwwf/d;

    .line 17367066
    .line 17367067
    const-string v4, "5"

    .line 17367068
    .line 17367069
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v3

    .line 17367073
    if-eq v3, v0, :cond_1

    .line 17367074
    .line 17367075
    check-cast v3, Lwwf/k;

    .line 17367076
    .line 17367077
    goto :goto_1

    .line 17367078
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iget-object v0, v2, Lwwf/d;->a:Ljava/util/Map;

    .line 17367082
    .line 17367083
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v1

    .line 17367095
    if-eqz v1, :cond_3

    .line 17367096
    .line 17367097
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v1

    .line 17367101
    move-object v2, v1

    .line 17367102
    check-cast v2, Lwwf/k;

    .line 17367103
    .line 17367104
    invoke-interface {v2}, Lwwf/k;->i()Lwwf/m;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v2

    .line 17367108
    invoke-virtual {v2, p1}, Lwwf/m;->e(Ljava/lang/String;)Z

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v2

    .line 17367112
    if-eqz v2, :cond_2

    .line 17367113
    .line 17367114
    goto :goto_0

    .line 17367115
    :cond_3
    const/4 v1, 0x0

    .line 17367116
    :goto_0
    move-object v3, v1

    .line 17367117
    check-cast v3, Lwwf/k;

    .line 17367118
    .line 17367119
    :goto_1
    return-object v3
.end method

.method public c(Ljava/lang/String;)Lwwf/k;
    .locals 2

    .line 17367040
    const-class v0, Ltwf/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    check-cast v0, Lwwf/k;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "widgetClassName"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v0, Ltwf/a;->d:Lwwf/d;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, p1}, Lwwf/d;->b(Ljava/lang/String;)Lwwf/k;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    return-object p1
.end method

.method public d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwwf/k;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ltwf/a;

    .line 65539
    .line 65540
    const-string v2, "7"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Ltwf/a;->d:Lwwf/d;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lwwf/d;

    .line 65557
    .line 65558
    const-string v3, "4"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Ljava/util/List;

    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_1
    iget-object v0, v1, Lwwf/d;->a:Ljava/util/Map;

    .line 65570
    .line 65571
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    new-instance v2, Ljava/util/ArrayList;

    .line 65576
    .line 65577
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-eqz v1, :cond_3

    .line 65589
    .line 65590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    move-object v3, v1

    .line 65595
    check-cast v3, Lwwf/k;

    .line 65596
    .line 65597
    invoke-interface {v3}, Lwwf/k;->c()Lwwf/a;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v3

    .line 65601
    invoke-virtual {v3}, Lwwf/a;->b()Z

    .line 65602
    .line 65603
    .line 65604
    move-result v3

    .line 65605
    if-eqz v3, :cond_2

    .line 65606
    .line 65607
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65608
    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_3
    :goto_1
    return-object v2
.end method

.method public z0(Lpzh/b;)Z
    .locals 3

    .line 17367040
    const-class v0, Ltwf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "request"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367065
    .line 17367066
    const/16 v1, 0x1a

    .line 17367067
    .line 17367068
    const/4 v2, 0x0

    .line 17367069
    if-lt v0, v1, :cond_2

    .line 17367070
    .line 17367071
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    if-eqz v0, :cond_2

    .line 17367080
    .line 17367081
    invoke-static {v0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->f(Landroid/appwidget/AppWidgetManager;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1

    .line 17367085
    if-nez v1, :cond_1

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Lpzh/b;->b()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->g(Landroid/appwidget/AppWidgetManager;Ljava/lang/String;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    if-eqz p1, :cond_2

    .line 17367096
    .line 17367097
    :cond_1
    const/4 v2, 0x1

    .line 17367098
    :cond_2
    return v2
.end method
