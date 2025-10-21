.class public final Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$CallbackBroadcastReceiver;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

.field public static b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lgxf/c;

.field public static final d:Landroid/content/SharedPreferences;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->b:Ljava/util/Set;

    .line 65549
    .line 65550
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "widget_add_frequency"

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->d:Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    const-string v0, "encourage_widget_feed_auto_guide_show_time"

    .line 65564
    .line 65565
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->e:Ljava/lang/String;

    .line 65566
    .line 65567
    const-string v0, "encourage_widget_feed_auto_guide_show_count"

    .line 65568
    .line 65569
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->f:Ljava/lang/String;

    .line 65570
    .line 65571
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

.method public static final h(Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "22"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    const-string v0, "size"

    .line 34930701
    .line 34930702
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930703
    .line 34930704
    .line 34930705
    const-string v0, "from"

    .line 34930706
    .line 34930707
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930708
    .line 34930709
    .line 34930710
    const-string v0, "EncourageWidgetManager#requestUpdateWidget "

    .line 34930711
    .line 34930712
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->getWidgetType()Ljava/lang/String;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object v1

    .line 34930716
    sget v2, Lhjd/b;->a:I

    .line 34930717
    .line 34930718
    if-eqz v2, :cond_1

    .line 34930719
    .line 34930720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930721
    .line 34930722
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930723
    .line 34930724
    .line 34930725
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930726
    .line 34930727
    .line 34930728
    const-string v3, ":  ==> from "

    .line 34930729
    .line 34930730
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930731
    .line 34930732
    .line 34930733
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930734
    .line 34930735
    .line 34930736
    const-string p1, "\nsize = "

    .line 34930737
    .line 34930738
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930739
    .line 34930740
    .line 34930741
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930742
    .line 34930743
    .line 34930744
    const-string p1, "\napiWidgetType = "

    .line 34930745
    .line 34930746
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930747
    .line 34930748
    .line 34930749
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930750
    .line 34930751
    .line 34930752
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object p1

    .line 34930756
    invoke-static {p1}, Lzwf/a;->f(Ljava/lang/String;)V

    .line 34930757
    .line 34930758
    .line 34930759
    :cond_1
    const p1, -0x4af19a63

    .line 34930760
    .line 34930761
    .line 34930762
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object p1

    .line 34930766
    check-cast p1, Lvmf/a;

    .line 34930767
    .line 34930768
    invoke-virtual {p1}, Lvmf/a;->b()Lvmf/b;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object p1

    .line 34930772
    invoke-interface {p1, v1}, Lvmf/b;->Q(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object p1

    .line 34930776
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34930777
    .line 34930778
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34930779
    .line 34930780
    .line 34930781
    move-result-object p1

    .line 34930782
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34930783
    .line 34930784
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34930785
    .line 34930786
    .line 34930787
    move-result-object p1

    .line 34930788
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$a;

    .line 34930789
    .line 34930790
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$a;-><init>(Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)V

    .line 34930791
    .line 34930792
    .line 34930793
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$b;

    .line 34930794
    .line 34930795
    invoke-direct {v2, v0, p0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)V

    .line 34930796
    .line 34930797
    .line 34930798
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34930799
    .line 34930800
    .line 34930801
    return-void
.end method

.method public static final i(Ljava/lang/String;)Lfek/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "14"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lfek/b;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "from"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367062
    .line 17367063
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$c;

    .line 17367064
    .line 17367065
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$c;-><init>(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p0

    .line 17367072
    const-string v0, "from: String) = KwaiSche\u2026 not exist !!\")\n    }\n  }"

    .line 17367073
    .line 17367074
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->b:Ljava/util/Set;

    .line 17367052
    .line 17367053
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v1, "addValidFeedVideoId : "

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->b:Ljava/util/Set;

    .line 17367071
    .line 17367072
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    const/4 v1, 0x0

    .line 17367084
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367085
    .line 17367086
    const-string v2, "FeedAddWidgetGuideExp"

    .line 17367087
    .line 17367088
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    return-void
.end method

.method public final b()I
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->d:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->f:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    :cond_1
    return v1
.end method

.method public final c()Lgxf/c;
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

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
    check-cast v0, Lgxf/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x4

    .line 65552
    const/4 v1, 0x3

    .line 65553
    const/16 v2, 0x1e

    .line 65554
    .line 65555
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65556
    .line 65557
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->c:Lgxf/c;

    .line 65558
    .line 65559
    if-nez v3, :cond_2

    .line 65560
    .line 65561
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    const-string v4, "mvWidgetAutoAddConfig"

    .line 65566
    .line 65567
    const-string v5, ""

    .line 65568
    .line 65569
    invoke-interface {v3, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    const-string v4, "config"

    .line 65574
    .line 65575
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v4

    .line 65582
    xor-int/lit8 v4, v4, 0x1

    .line 65583
    .line 65584
    if-eqz v4, :cond_1

    .line 65585
    .line 65586
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65587
    .line 65588
    const-class v5, Lgxf/c;

    .line 65589
    .line 65590
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v3

    .line 65594
    check-cast v3, Lgxf/c;

    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_1
    new-instance v3, Lgxf/c;

    .line 65598
    .line 65599
    invoke-direct {v3, v2, v1, v0}, Lgxf/c;-><init>(III)V

    .line 65600
    .line 65601
    .line 65602
    :goto_0
    sput-object v3, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->c:Lgxf/c;

    .line 65603
    .line 65604
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->c:Lgxf/c;

    .line 65605
    .line 65606
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65607
    .line 65608
    .line 65609
    return-object v3

    .line 65610
    :catchall_0
    move-exception v3

    .line 65611
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65612
    .line 65613
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v3

    .line 65617
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v3

    .line 65621
    new-instance v4, Lgxf/c;

    .line 65622
    .line 65623
    invoke-direct {v4, v2, v1, v0}, Lgxf/c;-><init>(III)V

    .line 65624
    .line 65625
    .line 65626
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v0

    .line 65630
    if-eqz v0, :cond_3

    .line 65631
    .line 65632
    move-object v3, v4

    .line 65633
    :cond_3
    check-cast v3, Lgxf/c;

    .line 65634
    .line 65635
    return-object v3
.end method

.method public final d()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->b:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final e(Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;",
            ">;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 17367041
    .line 17367042
    const-string v1, "16"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    return v1

    .line 17367067
    :cond_1
    :try_start_0
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    const-string v2, "getInstance(context)"

    .line 17367072
    .line 17367073
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367080
    :catchall_0
    return v1
.end method

.method public final f()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider;

    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->e(Ljava/lang/Class;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 65564
    .line 65565
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->e(Ljava/lang/Class;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider;

    .line 65572
    .line 65573
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->e(Ljava/lang/Class;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65583
    :goto_1
    return v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Class;Lvk7/h;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/appwidget/AppWidgetProvider;",
            ">;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\u589e\u957f\u5bf9\u4e00\u952e\u6dfb\u52a0\u684c\u9762\u7ec4\u4ef6\u51fd\u6570\u505a\u7edf\u4e00\u6536\u53e3,\u4e4b\u524d\u6240\u6709\u7684\u65b9\u6cd5\u5168\u90e8\u5e9f\u5f03,\u4e0d\u518d\u7ef4\u62a4,\u51c6\u786e\u6027\u5dee,\u5982\u679c\u8981\u6dfb\u52a0\u684c\u9762\u7ec4\u4ef6,\u8bf7\u6309\u7167ReplaceWith\u6307\u793a\u53bb\u8c03\u7528\u65b0API"
        replaceWith = .subannotation Ltek/n0;
            expression = "AppWidgetManager.getInstance(AppEnv.getAppContext()).requestPinAppWidget(ComponentName,Bundle,PendingIntent,AddWidgetScene)"
            imports = {
                "com.yxcorp.gifshow.appwidget.requestPinAppWidget",
                "android.appwidget.AppWidgetManager",
                "com.kwai.framework.app.AppEnv"
            }
        .end subannotation
    .end annotation

    .line 51773440
    const-string v0, "ACTION_ADD_ENCOURAGE_WIDGET_SUCCESS"

    .line 51773441
    .line 51773442
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51773443
    .line 51773444
    .line 51773445
    move-result-object v1

    .line 51773446
    const/4 v2, 0x0

    .line 51773447
    if-nez v1, :cond_0

    .line 51773448
    .line 51773449
    return v2

    .line 51773450
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51773451
    .line 51773452
    const/16 v4, 0x1a

    .line 51773453
    .line 51773454
    if-lt v3, v4, :cond_2

    .line 51773455
    .line 51773456
    :try_start_0
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$CallbackBroadcastReceiver;

    .line 51773457
    .line 51773458
    invoke-direct {v3, p3}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$CallbackBroadcastReceiver;-><init>(Lvk7/h;)V

    .line 51773459
    .line 51773460
    .line 51773461
    new-instance p3, Landroid/content/IntentFilter;

    .line 51773462
    .line 51773463
    invoke-direct {p3}, Landroid/content/IntentFilter;-><init>()V

    .line 51773464
    .line 51773465
    .line 51773466
    invoke-virtual {p3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51773467
    .line 51773468
    .line 51773469
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 51773470
    .line 51773471
    invoke-static {v1, v3, p3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 51773472
    .line 51773473
    .line 51773474
    sget p3, Lhjd/b;->a:I

    .line 51773475
    .line 51773476
    if-eqz p3, :cond_1

    .line 51773477
    .line 51773478
    const-string p3, "EncourageWidgetManager#requestAddEncourageWidget : requestPinAppWidget ==> "

    .line 51773479
    .line 51773480
    invoke-static {p3}, Lzwf/a;->d(Ljava/lang/String;)V

    .line 51773481
    .line 51773482
    .line 51773483
    :cond_1
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object p3

    .line 51773487
    const-string v3, "getInstance(context)"

    .line 51773488
    .line 51773489
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773490
    .line 51773491
    .line 51773492
    new-instance v3, Landroid/content/ComponentName;

    .line 51773493
    .line 51773494
    invoke-direct {v3, v1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51773495
    .line 51773496
    .line 51773497
    const/4 p2, 0x0

    .line 51773498
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51773499
    .line 51773500
    .line 51773501
    move-result-object v1

    .line 51773502
    new-instance v4, Landroid/content/Intent;

    .line 51773503
    .line 51773504
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 51773505
    .line 51773506
    .line 51773507
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51773508
    .line 51773509
    .line 51773510
    const/high16 v0, 0xc000000

    .line 51773511
    .line 51773512
    invoke-static {v1, v2, v4, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51773513
    .line 51773514
    .line 51773515
    move-result-object v0

    .line 51773516
    const-string v1, "getBroadcast(\n          \u2026.FLAG_IMMUTABLE\n        )"

    .line 51773517
    .line 51773518
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773519
    .line 51773520
    .line 51773521
    invoke-static {p3, v3, p2, v0, p1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 51773522
    .line 51773523
    .line 51773524
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773525
    goto :goto_0

    .line 51773526
    :catchall_0
    move-exception p1

    .line 51773527
    sget p2, Lhjd/b;->a:I

    .line 51773528
    .line 51773529
    if-eqz p2, :cond_2

    .line 51773530
    .line 51773531
    const-string p2, "EncourageWidgetManager#requestAddEncourageWidget : "

    .line 51773532
    .line 51773533
    invoke-static {p2, p1}, Lzwf/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773534
    .line 51773535
    .line 51773536
    :cond_2
    :goto_0
    return v2
.end method

.method public final onLoginEvent(Lp6f/x;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string p1, "login"

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->i(Ljava/lang/String;)Lfek/b;

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
