.class public Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/yxcorp/gifshow/growth/widget/c;

.field public d:Lhxf/c;

.field public e:Z

.field public f:I

.field public g:J

.field public final h:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->i:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;-><init>(Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->h:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/widget/WidgetType;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mOneKeyAddPolicy"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    invoke-virtual {v0}, Lhxf/c;->b()Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    const-string v0, "SearchActivity"

    .line 17367060
    .line 17367061
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    const-string v0, "SearchActivityTablet"

    .line 17367068
    .line 17367069
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p1, 0x0

    .line 17367077
    goto :goto_1

    .line 17367078
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367079
    :goto_1
    return p1
.end method

.method public final onEventMainThread(Lhz8/c;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    iget-object v1, p1, Lhz8/c;->a:Landroid/app/Activity;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_1
    move-object v1, v0

    .line 17367058
    :goto_0
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367059
    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    if-eqz v1, :cond_2

    .line 17367062
    .line 17367063
    iget-object v1, p1, Lhz8/c;->a:Landroid/app/Activity;

    .line 17367064
    .line 17367065
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->b(Ljava/lang/String;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v1

    .line 17367077
    if-eqz v1, :cond_2

    .line 17367078
    .line 17367079
    const/4 v1, 0x1

    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_2
    const/4 v1, 0x0

    .line 17367082
    :goto_1
    if-eqz v1, :cond_3

    .line 17367083
    .line 17367084
    goto :goto_2

    .line 17367085
    :cond_3
    move-object p1, v0

    .line 17367086
    :goto_2
    if-eqz p1, :cond_4

    .line 17367087
    .line 17367088
    iget-object p1, p1, Lhz8/c;->a:Landroid/app/Activity;

    .line 17367089
    .line 17367090
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17367091
    .line 17367092
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367096
    .line 17367097
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->h:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;

    .line 17367098
    .line 17367099
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 17367100
    .line 17367101
    .line 17367102
    iput v2, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->f:I

    .line 17367103
    .line 17367104
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->b:Z

    .line 17367105
    .line 17367106
    if-eqz p1, :cond_4

    .line 17367107
    .line 17367108
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$c;

    .line 17367109
    .line 17367110
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$c;-><init>(Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;)V

    .line 17367111
    .line 17367112
    .line 17367113
    const-wide/16 v0, 0x0

    .line 17367114
    .line 17367115
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_4
    return-void
.end method

.method public final onEventMainThread(Lhz8/d;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "event"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    iget-object v0, p1, Lhz8/d;->a:Landroid/app/Activity;

    .line 18546705
    .line 18546706
    const/4 v1, 0x1

    .line 18546707
    const/4 v2, 0x0

    .line 18546708
    if-eqz v0, :cond_1

    .line 18546709
    .line 18546710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546711
    .line 18546712
    .line 18546713
    move-result-object v0

    .line 18546714
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v0

    .line 18546718
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->b(Ljava/lang/String;)Z

    .line 18546719
    .line 18546720
    .line 18546721
    move-result v0

    .line 18546722
    if-eqz v0, :cond_1

    .line 18546723
    .line 18546724
    const/4 v0, 0x1

    .line 18546725
    goto :goto_0

    .line 18546726
    :cond_1
    const/4 v0, 0x0

    .line 18546727
    :goto_0
    const/4 v3, 0x0

    .line 18546728
    if-eqz v0, :cond_2

    .line 18546729
    .line 18546730
    goto :goto_1

    .line 18546731
    :cond_2
    move-object p1, v3

    .line 18546732
    :goto_1
    if-eqz p1, :cond_a

    .line 18546733
    .line 18546734
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->c:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 18546735
    .line 18546736
    if-nez p1, :cond_3

    .line 18546737
    .line 18546738
    const-string p1, "mGrowthWidgetManager"

    .line 18546739
    .line 18546740
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546741
    .line 18546742
    .line 18546743
    move-object p1, v3

    .line 18546744
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546745
    .line 18546746
    .line 18546747
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 18546748
    .line 18546749
    const-string v4, "14"

    .line 18546750
    .line 18546751
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v0

    .line 18546755
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546756
    .line 18546757
    if-eq v0, v4, :cond_4

    .line 18546758
    .line 18546759
    check-cast v0, Ljava/lang/Boolean;

    .line 18546760
    .line 18546761
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546762
    .line 18546763
    .line 18546764
    move-result p1

    .line 18546765
    goto :goto_2

    .line 18546766
    :cond_4
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/widget/c;->d:Z

    .line 18546767
    .line 18546768
    if-eqz v0, :cond_5

    .line 18546769
    .line 18546770
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-wide v4

    .line 18546774
    iget-wide v6, p1, Lcom/yxcorp/gifshow/growth/widget/c;->e:J

    .line 18546775
    .line 18546776
    sub-long/2addr v4, v6

    .line 18546777
    const-wide/16 v6, 0xbb8

    .line 18546778
    .line 18546779
    cmp-long p1, v4, v6

    .line 18546780
    .line 18546781
    if-gez p1, :cond_5

    .line 18546782
    .line 18546783
    const/4 p1, 0x1

    .line 18546784
    goto :goto_2

    .line 18546785
    :cond_5
    const/4 p1, 0x0

    .line 18546786
    :goto_2
    if-eqz p1, :cond_a

    .line 18546787
    .line 18546788
    sget-object p1, Lgwf/c;->a:Lgwf/c$a;

    .line 18546789
    .line 18546790
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 18546791
    .line 18546792
    const-string v4, "mOneKeyAddPolicy"

    .line 18546793
    .line 18546794
    if-nez v0, :cond_6

    .line 18546795
    .line 18546796
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546797
    .line 18546798
    .line 18546799
    move-object v0, v3

    .line 18546800
    :cond_6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546801
    .line 18546802
    .line 18546803
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 18546804
    .line 18546805
    if-nez v0, :cond_7

    .line 18546806
    .line 18546807
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546808
    .line 18546809
    .line 18546810
    move-object v0, v3

    .line 18546811
    :cond_7
    invoke-virtual {v0}, Lhxf/c;->b()Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v0

    .line 18546815
    const-class v4, Lgwf/c$a;

    .line 18546816
    .line 18546817
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546818
    .line 18546819
    .line 18546820
    move-result v5

    .line 18546821
    if-eqz v5, :cond_8

    .line 18546822
    .line 18546823
    const/4 v5, 0x6

    .line 18546824
    new-array v5, v5, [Ljava/lang/Object;

    .line 18546825
    .line 18546826
    aput-object p1, v5, v2

    .line 18546827
    .line 18546828
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546829
    .line 18546830
    aput-object v2, v5, v1

    .line 18546831
    .line 18546832
    const/4 v1, 0x2

    .line 18546833
    aput-object v3, v5, v1

    .line 18546834
    .line 18546835
    const/4 v2, 0x3

    .line 18546836
    aput-object v0, v5, v2

    .line 18546837
    .line 18546838
    const/4 v2, 0x4

    .line 18546839
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-object v1

    .line 18546843
    aput-object v1, v5, v2

    .line 18546844
    .line 18546845
    const/4 v1, 0x5

    .line 18546846
    aput-object v3, v5, v1

    .line 18546847
    .line 18546848
    const-string v1, "4"

    .line 18546849
    .line 18546850
    invoke-static {v5, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546851
    .line 18546852
    .line 18546853
    move-result v1

    .line 18546854
    if-eqz v1, :cond_8

    .line 18546855
    .line 18546856
    goto :goto_3

    .line 18546857
    :cond_8
    const-string v1, ""

    .line 18546858
    .line 18546859
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546860
    .line 18546861
    .line 18546862
    const-class v4, Lgwf/c$a;

    .line 18546863
    .line 18546864
    const/4 v7, 0x0

    .line 18546865
    const-string v5, "3"

    .line 18546866
    .line 18546867
    move-object v6, p1

    .line 18546868
    move-object v8, v1

    .line 18546869
    move-object v9, v0

    .line 18546870
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 18546871
    .line 18546872
    .line 18546873
    move-result v2

    .line 18546874
    if-eqz v2, :cond_9

    .line 18546875
    .line 18546876
    goto :goto_3

    .line 18546877
    :cond_9
    const-string v2, "source"

    .line 18546878
    .line 18546879
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546880
    .line 18546881
    .line 18546882
    const-string v4, "type"

    .line 18546883
    .line 18546884
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546885
    .line 18546886
    .line 18546887
    const/16 v4, 0xa

    .line 18546888
    .line 18546889
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546890
    .line 18546891
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546892
    .line 18546893
    .line 18546894
    const-string v6, "ONE_STEP_TO_ADD_DESKTOP_POP"

    .line 18546895
    .line 18546896
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546897
    .line 18546898
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v6

    .line 18546902
    const-string v7, "newInstance()"

    .line 18546903
    .line 18546904
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546905
    .line 18546906
    .line 18546907
    invoke-virtual {p1, v6, v0}, Lgwf/c$a;->a(Lsvi/j5;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Lsvi/j5;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object p1

    .line 18546911
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546912
    .line 18546913
    .line 18546914
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object p1

    .line 18546918
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546919
    .line 18546920
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18546921
    .line 18546922
    invoke-static {v4, v5, v3}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18546923
    .line 18546924
    .line 18546925
    :cond_a
    :goto_3
    return-void
.end method

.method public final onEventMainThread(Lhz8/e;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-eqz p1, :cond_2

    .line 17563660
    .line 17563661
    iget-object v0, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17563662
    .line 17563663
    if-eqz v0, :cond_2

    .line 17563664
    .line 17563665
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563666
    .line 17563667
    if-eqz v1, :cond_1

    .line 17563668
    .line 17563669
    move-object v1, v0

    .line 17563670
    goto :goto_0

    .line 17563671
    :cond_1
    const/4 v1, 0x0

    .line 17563672
    :goto_0
    if-eqz v1, :cond_2

    .line 17563673
    .line 17563674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->b(Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-eqz v0, :cond_2

    .line 17563687
    .line 17563688
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17563689
    .line 17563690
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17563691
    .line 17563692
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563696
    .line 17563697
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->h:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;

    .line 17563698
    .line 17563699
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_2
    return-void
.end method

.method public final onInterceptBackPressEvent(Ljava/lang/String;)V
    .locals 11

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v1, 0x1

    .line 17563660
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->b:Z

    .line 17563661
    .line 17563662
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v2

    .line 17563666
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$onInterceptBackPressEvent$1;

    .line 17563667
    .line 17563668
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$onInterceptBackPressEvent$1;-><init>(Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;)V

    .line 17563669
    .line 17563670
    .line 17563671
    new-instance v4, Landroid/content/IntentFilter;

    .line 17563672
    .line 17563673
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v5, "ACTION_GROWTH_WIDGET_ONE_KEY_ADD"

    .line 17563677
    .line 17563678
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17563682
    .line 17563683
    invoke-static {v2, v3, v4}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v2, "11"

    .line 17563687
    .line 17563688
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v0

    .line 17563692
    const/4 v2, 0x0

    .line 17563693
    if-eqz v0, :cond_1

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->e:Z

    .line 17563697
    .line 17563698
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 17563699
    .line 17563700
    if-nez v0, :cond_2

    .line 17563701
    .line 17563702
    const-string v0, "mOneKeyAddPolicy"

    .line 17563703
    .line 17563704
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    move-object v0, v2

    .line 17563708
    :cond_2
    invoke-virtual {v0}, Lhxf/c;->d()V

    .line 17563709
    .line 17563710
    .line 17563711
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    const-string v3, "enableRequestPinAppWidgetProcessExp"

    .line 17563716
    .line 17563717
    const/4 v4, 0x0

    .line 17563718
    invoke-interface {v0, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    const-string v3, "getBroadcast(\n          \u2026.FLAG_IMMUTABLE\n        )"

    .line 17563723
    .line 17563724
    const/high16 v6, 0xc000000

    .line 17563725
    .line 17563726
    const-string v7, "KEY_ONE_KEY_ADD_WIDGET_TYPE"

    .line 17563727
    .line 17563728
    if-eqz v0, :cond_3

    .line 17563729
    .line 17563730
    new-instance p1, Landroid/content/ComponentName;

    .line 17563731
    .line 17563732
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightSearchWidgetProvider;

    .line 17563737
    .line 17563738
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v0

    .line 17563749
    const-string v1, "getInstance(AppEnv.getAppContext())"

    .line 17563750
    .line 17563751
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    new-instance v8, Landroid/content/Intent;

    .line 17563759
    .line 17563760
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v8, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563764
    .line 17563765
    .line 17563766
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563767
    .line 17563768
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v5

    .line 17563772
    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-static {v1, v4, v8, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v1

    .line 17563779
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v3, "search_bar.42.na.passive.enter_search_page"

    .line 17563783
    .line 17563784
    invoke-static {v0, p1, v2, v1, v3}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 17563785
    .line 17563786
    .line 17563787
    goto :goto_1

    .line 17563788
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->c:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17563789
    .line 17563790
    if-nez v0, :cond_4

    .line 17563791
    .line 17563792
    const-string v0, "mGrowthWidgetManager"

    .line 17563793
    .line 17563794
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    move-object v0, v2

    .line 17563798
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->a()Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v8

    .line 17563802
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563803
    .line 17563804
    .line 17563805
    const-string v9, "widgetType"

    .line 17563806
    .line 17563807
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    const-string v9, "successAction"

    .line 17563811
    .line 17563812
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563813
    .line 17563814
    .line 17563815
    const-string v9, "scene"

    .line 17563816
    .line 17563817
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563818
    .line 17563819
    .line 17563820
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/widget/c;->d:Z

    .line 17563821
    .line 17563822
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-wide v9

    .line 17563826
    iput-wide v9, v0, Lcom/yxcorp/gifshow/growth/widget/c;->e:J

    .line 17563827
    .line 17563828
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 17563829
    .line 17563830
    if-eqz v1, :cond_5

    .line 17563831
    .line 17563832
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/growth/widget/c;->a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/content/ComponentName;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v0

    .line 17563836
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object v9

    .line 17563840
    new-instance v10, Landroid/content/Intent;

    .line 17563841
    .line 17563842
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 17563843
    .line 17563844
    .line 17563845
    invoke-virtual {v10, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563846
    .line 17563847
    .line 17563848
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object v5

    .line 17563852
    invoke-virtual {v10, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17563853
    .line 17563854
    .line 17563855
    invoke-static {v9, v4, v10, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object v4

    .line 17563859
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563860
    .line 17563861
    .line 17563862
    invoke-static {v1, v0, v2, v4, p1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563863
    .line 17563864
    .line 17563865
    goto :goto_1

    .line 17563866
    :catchall_0
    move-exception p1

    .line 17563867
    sget v0, Lhjd/b;->a:I

    .line 17563868
    .line 17563869
    if-eqz v0, :cond_5

    .line 17563870
    .line 17563871
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563872
    .line 17563873
    .line 17563874
    :cond_5
    :goto_1
    return-void
.end method
