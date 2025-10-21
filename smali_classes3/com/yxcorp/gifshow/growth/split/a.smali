.class public final Lcom/yxcorp/gifshow/growth/split/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lvvf/i;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lvvf/i;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 17367040
    const-string v0, "mParent"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/a;->a:Landroid/app/Activity;

    .line 17367049
    .line 17367050
    const-string p1, "com.yxcorp.gifshow.webview.KwaiYodaWebViewActivity"

    .line 17367051
    .line 17367052
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/a;->b:Ljava/lang/String;

    .line 17367053
    .line 17367054
    const-string p1, "com.yxcorp.gifshow.webview.pad.KwaiYodaWebViewActivityTablet"

    .line 17367055
    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/a;->c:Ljava/lang/String;

    .line 17367057
    .line 17367058
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/a;->e:Ljava/lang/ref/WeakReference;

    .line 17367065
    .line 17367066
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 17367067
    .line 17367068
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/a;->f:Ljava/lang/ref/WeakReference;

    .line 17367072
    .line 17367073
    new-instance p1, Lvvf/h;

    .line 17367074
    .line 17367075
    invoke-direct {p1, p0}, Lvvf/h;-><init>(Lcom/yxcorp/gifshow/growth/split/a;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/a;->g:Ltek/u;

    .line 17367083
    .line 17367084
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/split/a;

    .line 17367043
    .line 17367044
    const-string v2, "11"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v2, 0x0

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    return v2

    .line 17367063
    :cond_1
    const-string v3, "1"

    .line 17367064
    .line 17367065
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    if-eq v1, v0, :cond_2

    .line 17367070
    .line 17367071
    check-cast v1, Ljava/util/HashSet;

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/a;->g:Ltek/u;

    .line 17367075
    .line 17367076
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    move-object v1, v0

    .line 17367081
    check-cast v1, Ljava/util/HashSet;

    .line 17367082
    .line 17367083
    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v1

    .line 17367091
    if-eqz v1, :cond_4

    .line 17367092
    .line 17367093
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    check-cast v1, Ljava/lang/String;

    .line 17367098
    .line 17367099
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17367100
    .line 17367101
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v1

    .line 17367105
    const-string v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 17367106
    .line 17367107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    const/4 v3, 0x2

    .line 17367111
    const/4 v4, 0x0

    .line 17367112
    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17367113
    .line 17367114
    .line 17367115
    move-result v1

    .line 17367116
    if-eqz v1, :cond_3

    .line 17367117
    .line 17367118
    return v2

    .line 17367119
    :cond_4
    const/4 p1, 0x1

    .line 17367120
    return p1
.end method

.method public final b(Landroid/content/Intent;)Lvvf/i;
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/split/a;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lvvf/i;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/a;->a:Landroid/app/Activity;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    const/4 v2, 0x0

    .line 17563674
    if-nez v1, :cond_1

    .line 17563675
    .line 17563676
    return-object v2

    .line 17563677
    :cond_1
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v3

    .line 17563681
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/split/a;->b:Ljava/lang/String;

    .line 17563682
    .line 17563683
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v3

    .line 17563687
    if-eqz v3, :cond_2

    .line 17563688
    .line 17563689
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v3

    .line 17563693
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/split/a;->c:Ljava/lang/String;

    .line 17563694
    .line 17563695
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 17563696
    .line 17563697
    .line 17563698
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v3

    .line 17563702
    if-eqz v3, :cond_3

    .line 17563703
    .line 17563704
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v3

    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_3
    move-object v3, v2

    .line 17563710
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/split/a;->c:Ljava/lang/String;

    .line 17563711
    .line 17563712
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v3

    .line 17563716
    if-nez v3, :cond_4

    .line 17563717
    .line 17563718
    return-object v2

    .line 17563719
    :cond_4
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563720
    .line 17563721
    new-instance v3, Lvvf/i;

    .line 17563722
    .line 17563723
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/split/a;->a:Landroid/app/Activity;

    .line 17563724
    .line 17563725
    invoke-direct {v3, v4, p1}, Lvvf/i;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 17563726
    .line 17563727
    .line 17563728
    const/4 v4, 0x0

    .line 17563729
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v0

    .line 17563733
    iput-object v0, v3, Lvvf/i;->c:Landroid/content/pm/ActivityInfo;

    .line 17563734
    .line 17563735
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    if-eqz v0, :cond_5

    .line 17563740
    .line 17563741
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    if-eqz v0, :cond_5

    .line 17563746
    .line 17563747
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_5
    move-object v0, v2

    .line 17563753
    :goto_1
    const-string v1, "null cannot be cast to non-null type java.lang.Class<android.app.Activity>"

    .line 17563754
    .line 17563755
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    iput-object v0, v3, Lvvf/i;->d:Ljava/lang/Class;

    .line 17563759
    .line 17563760
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/split/a;->d:Z

    .line 17563761
    .line 17563762
    if-eqz v0, :cond_6

    .line 17563763
    .line 17563764
    new-instance v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 17563765
    .line 17563766
    invoke-direct {v0, v3}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;-><init>(Lvvf/i;)V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v3, v0}, Lvvf/i;->j(Lvvf/b;)V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v3, v0}, Lvvf/i;->k(Landroidx/fragment/app/Fragment;)V

    .line 17563773
    .line 17563774
    .line 17563775
    goto :goto_2

    .line 17563776
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 17563777
    .line 17563778
    invoke-direct {v0, v3}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;-><init>(Lvvf/i;)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v3, v0}, Lvvf/i;->j(Lvvf/b;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v3, v0}, Lvvf/i;->k(Landroidx/fragment/app/Fragment;)V

    .line 17563785
    .line 17563786
    .line 17563787
    :goto_2
    sget-object v0, Lvvf/j;->a:Lvvf/j;

    .line 17563788
    .line 17563789
    invoke-virtual {v0, p1}, Lvvf/j;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    if-eqz p1, :cond_7

    .line 17563794
    .line 17563795
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 17563802
    .line 17563803
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563804
    .line 17563805
    .line 17563806
    goto :goto_3

    .line 17563807
    :cond_7
    move-object p1, v2

    .line 17563808
    :goto_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/split/a;->a(Ljava/lang/String;)Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v0

    .line 17563812
    if-eqz v0, :cond_9

    .line 17563813
    .line 17563814
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v0

    .line 17563818
    if-eqz v0, :cond_8

    .line 17563819
    .line 17563820
    goto :goto_4

    .line 17563821
    :cond_8
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gifshow/growth/split/a;->e(Ljava/lang/String;Lvvf/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563822
    .line 17563823
    .line 17563824
    return-object v3

    .line 17563825
    :cond_9
    :goto_4
    return-object v2

    .line 17563826
    :catchall_0
    move-exception p1

    .line 17563827
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563828
    .line 17563829
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object p1

    .line 17563833
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object p1

    .line 17563837
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object p1

    .line 17563841
    if-eqz p1, :cond_a

    .line 17563842
    .line 17563843
    sget v0, Lhjd/b;->a:I

    .line 17563844
    .line 17563845
    if-eqz v0, :cond_a

    .line 17563846
    .line 17563847
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563848
    .line 17563849
    .line 17563850
    :cond_a
    return-object v2
.end method

.method public final c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/split/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/a;->e:Ljava/lang/ref/WeakReference;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lvvf/i;

    .line 65554
    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lvvf/i;->c()Lvvf/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/split/a;->f:Ljava/lang/ref/WeakReference;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    check-cast v1, Lvvf/i;

    .line 65570
    .line 65571
    if-eqz v1, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {v1}, Lvvf/i;->c()Lvvf/b;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    if-eqz v1, :cond_1

    .line 65578
    .line 65579
    const/4 v2, 0x0

    .line 65580
    invoke-interface {v1, v2}, Lvvf/d;->Xk(Z)V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    const/4 v1, 0x1

    .line 65584
    invoke-interface {v0, v1}, Lvvf/d;->Xk(Z)V

    .line 65585
    .line 65586
    .line 65587
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/split/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/a;->f:Ljava/lang/ref/WeakReference;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lvvf/i;

    .line 65554
    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lvvf/i;->c()Lvvf/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/split/a;->e:Ljava/lang/ref/WeakReference;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    check-cast v1, Lvvf/i;

    .line 65570
    .line 65571
    if-eqz v1, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {v1}, Lvvf/i;->c()Lvvf/b;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    if-eqz v1, :cond_1

    .line 65578
    .line 65579
    const/4 v2, 0x0

    .line 65580
    invoke-interface {v1, v2}, Lvvf/d;->Xk(Z)V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    const/4 v1, 0x1

    .line 65584
    invoke-interface {v0, v1}, Lvvf/d;->Xk(Z)V

    .line 65585
    .line 65586
    .line 65587
    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/String;Lvvf/i;)V
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/split/a;

    .line 34865153
    .line 34865154
    const-string v1, "10"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    if-nez p1, :cond_1

    .line 34865164
    .line 34865165
    return-void

    .line 34865166
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865167
    .line 34865168
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34865169
    .line 34865170
    .line 34865171
    move-result-object v0

    .line 34865172
    const-string v1, "splitscreenpriority"

    .line 34865173
    .line 34865174
    const-string v2, "2147483647"

    .line 34865175
    .line 34865176
    invoke-static {v0, v1, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object v0

    .line 34865180
    const-string v1, "getQueryParameterFromUri\u2026ALUE.toString()\n        )"

    .line 34865181
    .line 34865182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34865186
    .line 34865187
    .line 34865188
    move-result v0

    .line 34865189
    iput v0, p2, Lvvf/i;->i:I

    .line 34865190
    .line 34865191
    sget-object v0, Lvvf/j;->a:Lvvf/j;

    .line 34865192
    .line 34865193
    const/4 v1, -0x1

    .line 34865194
    invoke-virtual {v0, p1, v1}, Lvvf/j;->a(Ljava/lang/String;I)I

    .line 34865195
    .line 34865196
    .line 34865197
    move-result p1

    .line 34865198
    iput p1, p2, Lvvf/i;->j:I

    .line 34865199
    .line 34865200
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34865201
    .line 34865202
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865203
    .line 34865204
    .line 34865205
    goto :goto_0

    .line 34865206
    :catchall_0
    move-exception p1

    .line 34865207
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865208
    .line 34865209
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object p1

    .line 34865213
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865214
    .line 34865215
    .line 34865216
    :goto_0
    return-void
.end method
