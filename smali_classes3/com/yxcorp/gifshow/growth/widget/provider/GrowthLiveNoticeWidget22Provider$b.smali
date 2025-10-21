.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwwf/k;
.implements Lwwf/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$a;

.field public static e:Z


# instance fields
.field public a:Z

.field public final b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;

.field public final c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->a:Z

    .line 65552
    .line 65553
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;

    .line 65558
    .line 65559
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;Landroid/os/Looper;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;

    .line 65563
    .line 65564
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$c;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$c;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$c;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lwwf/i;->c(Lwwf/k;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Lwwf/k;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwwf/j;->b(Lwwf/k$a;Lwwf/k;Z)V

    return-void
.end method

.method public c()Lwwf/a;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Lwwf/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lwwf/a;

    .line 16
    .line 17
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2}, Lwwf/a;-><init>(Ljava/lang/Class;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public synthetic d(Lwwf/k;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwwf/j;->c(Lwwf/k$a;Lwwf/k;Z)V

    return-void
.end method

.method public e()Lwwf/k$a;
    .locals 0

    return-object p0
.end method

.method public f(Landroid/content/Intent;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 35061760
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 35061761
    .line 35061762
    const-string v1, "3"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    const-string v0, "intent"

    .line 35061772
    .line 35061773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061774
    .line 35061775
    .line 35061776
    const-string v0, "logExt"

    .line 35061777
    .line 35061778
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061779
    .line 35061780
    .line 35061781
    invoke-static {p0, p1, p2}, Lwwf/i;->b(Lwwf/k;Landroid/content/Intent;Ljava/util/Map;)V

    .line 35061782
    .line 35061783
    .line 35061784
    const/4 v0, 0x1

    .line 35061785
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->e:Z

    .line 35061786
    .line 35061787
    invoke-static {p1}, Lwxf/d;->m(Landroid/content/Intent;)V

    .line 35061788
    .line 35061789
    .line 35061790
    sget-object v1, Lwxf/d;->a:Lwxf/d;

    .line 35061791
    .line 35061792
    invoke-virtual {v1}, Lwxf/d;->h()Z

    .line 35061793
    .line 35061794
    .line 35061795
    move-result v1

    .line 35061796
    if-eqz v1, :cond_5

    .line 35061797
    .line 35061798
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->e:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;

    .line 35061799
    .line 35061800
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;->a()Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 35061801
    .line 35061802
    .line 35061803
    move-result-object v2

    .line 35061804
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f()Z

    .line 35061805
    .line 35061806
    .line 35061807
    move-result v2

    .line 35061808
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35061809
    .line 35061810
    .line 35061811
    move-result-object v3

    .line 35061812
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35061813
    .line 35061814
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061815
    .line 35061816
    .line 35061817
    const-string v5, "onWidgetClick isRequesting:"

    .line 35061818
    .line 35061819
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061820
    .line 35061821
    .line 35061822
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35061823
    .line 35061824
    .line 35061825
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061826
    .line 35061827
    .line 35061828
    move-result-object v4

    .line 35061829
    const/4 v5, 0x0

    .line 35061830
    new-array v5, v5, [Ljava/lang/Object;

    .line 35061831
    .line 35061832
    const-string v6, "LiveNoticeWidgetInfo"

    .line 35061833
    .line 35061834
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061835
    .line 35061836
    .line 35061837
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;

    .line 35061838
    .line 35061839
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 35061840
    .line 35061841
    .line 35061842
    if-eqz v2, :cond_2

    .line 35061843
    .line 35061844
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;->a()Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 35061845
    .line 35061846
    .line 35061847
    move-result-object v1

    .line 35061848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061849
    .line 35061850
    .line 35061851
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 35061852
    .line 35061853
    const-string v3, "9"

    .line 35061854
    .line 35061855
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061856
    .line 35061857
    .line 35061858
    move-result v2

    .line 35061859
    if-eqz v2, :cond_1

    .line 35061860
    .line 35061861
    goto :goto_0

    .line 35061862
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->e:Lfek/b;

    .line 35061863
    .line 35061864
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 35061865
    .line 35061866
    .line 35061867
    :cond_2
    :goto_0
    const-string v1, "click"

    .line 35061868
    .line 35061869
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->j(Ljava/lang/String;)V

    .line 35061870
    .line 35061871
    .line 35061872
    const-string v1, "liveNoticeWidgetReportData"

    .line 35061873
    .line 35061874
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 35061875
    .line 35061876
    .line 35061877
    move-result-object p1

    .line 35061878
    instance-of v1, p1, Ljava/util/Map;

    .line 35061879
    .line 35061880
    if-eqz v1, :cond_3

    .line 35061881
    .line 35061882
    check-cast p1, Ljava/util/Map;

    .line 35061883
    .line 35061884
    goto :goto_1

    .line 35061885
    :cond_3
    const/4 p1, 0x0

    .line 35061886
    :goto_1
    if-nez p1, :cond_4

    .line 35061887
    .line 35061888
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35061889
    .line 35061890
    .line 35061891
    move-result-object p1

    .line 35061892
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 35061893
    .line 35061894
    .line 35061895
    move-result v1

    .line 35061896
    xor-int/2addr v0, v1

    .line 35061897
    if-eqz v0, :cond_5

    .line 35061898
    .line 35061899
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 35061900
    .line 35061901
    .line 35061902
    :cond_5
    return-void
.end method

.method public g()Lwwf/h;
    .locals 8

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 2162691
    .line 2162692
    const-string v2, "7"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v1

    .line 2162698
    if-eq v1, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v1, Lwwf/h;

    .line 2162701
    .line 2162702
    return-object v1

    .line 2162703
    :cond_0
    sget-object v1, Lwxf/d;->a:Lwxf/d;

    .line 2162704
    .line 2162705
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162706
    .line 2162707
    .line 2162708
    const-class v2, Lxxf/e;

    .line 2162709
    .line 2162710
    const-class v3, Lwxf/d;

    .line 2162711
    .line 2162712
    const-string v4, "5"

    .line 2162713
    .line 2162714
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v1

    .line 2162718
    if-eq v1, v0, :cond_1

    .line 2162719
    .line 2162720
    check-cast v1, Lxxf/e;

    .line 2162721
    .line 2162722
    goto :goto_3

    .line 2162723
    :cond_1
    new-instance v1, Lxxf/e;

    .line 2162724
    .line 2162725
    const-string v3, ""

    .line 2162726
    .line 2162727
    invoke-direct {v1, v3}, Lxxf/e;-><init>(Ljava/lang/String;)V

    .line 2162728
    .line 2162729
    .line 2162730
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v3

    .line 2162734
    const-string v4, "SOURCE_LIVE"

    .line 2162735
    .line 2162736
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v3

    .line 2162740
    const-string v4, "liveWidgetConfig"

    .line 2162741
    .line 2162742
    invoke-interface {v3, v4, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v3

    .line 2162746
    check-cast v3, Lxxf/e;

    .line 2162747
    .line 2162748
    const/4 v4, 0x0

    .line 2162749
    const/4 v5, 0x1

    .line 2162750
    if-eqz v3, :cond_5

    .line 2162751
    .line 2162752
    const-string v6, "2"

    .line 2162753
    .line 2162754
    invoke-static {v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v2

    .line 2162758
    if-eq v2, v0, :cond_2

    .line 2162759
    .line 2162760
    check-cast v2, Ljava/lang/Boolean;

    .line 2162761
    .line 2162762
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v0

    .line 2162766
    goto :goto_2

    .line 2162767
    :cond_2
    iget-object v0, v3, Lxxf/e;->nameKey:Ljava/lang/String;

    .line 2162768
    .line 2162769
    if-eqz v0, :cond_4

    .line 2162770
    .line 2162771
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2162772
    .line 2162773
    .line 2162774
    move-result v0

    .line 2162775
    if-nez v0, :cond_3

    .line 2162776
    .line 2162777
    goto :goto_0

    .line 2162778
    :cond_3
    const/4 v0, 0x0

    .line 2162779
    goto :goto_1

    .line 2162780
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 2162781
    :goto_1
    xor-int/2addr v0, v5

    .line 2162782
    :goto_2
    if-ne v0, v5, :cond_5

    .line 2162783
    .line 2162784
    const/4 v4, 0x1

    .line 2162785
    :cond_5
    if-eqz v4, :cond_6

    .line 2162786
    .line 2162787
    const-string v0, "{\n            it\n          }"

    .line 2162788
    .line 2162789
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162790
    .line 2162791
    .line 2162792
    move-object v1, v3

    .line 2162793
    :cond_6
    :goto_3
    iget-object v0, v1, Lxxf/e;->nameKey:Ljava/lang/String;

    .line 2162794
    .line 2162795
    const-string v1, "live_desktop_zujian"

    .line 2162796
    .line 2162797
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v1

    .line 2162801
    if-eqz v1, :cond_7

    .line 2162802
    .line 2162803
    const v0, 0x7f115f31

    .line 2162804
    .line 2162805
    .line 2162806
    const v2, 0x7f115f31

    .line 2162807
    .line 2162808
    .line 2162809
    goto :goto_4

    .line 2162810
    :cond_7
    const-string v1, "live_subscribe_live_notification"

    .line 2162811
    .line 2162812
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162813
    .line 2162814
    .line 2162815
    const v0, 0x7f115b9b

    .line 2162816
    .line 2162817
    .line 2162818
    const v2, 0x7f115b9b

    .line 2162819
    .line 2162820
    .line 2162821
    :goto_4
    new-instance v0, Lwwf/h;

    .line 2162822
    .line 2162823
    const v3, 0x7f113fcb

    .line 2162824
    .line 2162825
    .line 2162826
    const v4, 0x7f070235

    .line 2162827
    .line 2162828
    .line 2162829
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 2162830
    .line 2162831
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v5

    .line 2162835
    const-string v1, "GrowthLiveNoticeWidget22Provider::class.java.name"

    .line 2162836
    .line 2162837
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162838
    .line 2162839
    .line 2162840
    const v6, 0x7f060049

    .line 2162841
    .line 2162842
    .line 2162843
    const-string v7, "w,100:100"

    .line 2162844
    .line 2162845
    move-object v1, v0

    .line 2162846
    invoke-direct/range {v1 .. v7}, Lwwf/h;-><init>(IIILjava/lang/String;ILjava/lang/String;)V

    .line 2162847
    .line 2162848
    .line 2162849
    return-object v0
.end method

.method public h(Lwwf/k;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 17563649
    .line 17563650
    const-string v1, "4"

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
    const-string v0, "widget"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {p0, p1}, Lwwf/j;->a(Lwwf/k$a;Lwwf/k;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v1, "onAppForeground isColdLaunch:"

    .line 17563677
    .line 17563678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->a:Z

    .line 17563682
    .line 17563683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    const/4 v1, 0x0

    .line 17563691
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563692
    .line 17563693
    const-string v3, "LiveNoticeWidgetInfo"

    .line 17563694
    .line 17563695
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563696
    .line 17563697
    .line 17563698
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->a:Z

    .line 17563699
    .line 17563700
    if-eqz p1, :cond_3

    .line 17563701
    .line 17563702
    sget-object p1, Lwxf/d;->a:Lwxf/d;

    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Lwxf/d;->h()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result p1

    .line 17563708
    const-string v0, "onAppForeground"

    .line 17563709
    .line 17563710
    if-eqz p1, :cond_1

    .line 17563711
    .line 17563712
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->e:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;

    .line 17563713
    .line 17563714
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;->a()Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result p1

    .line 17563722
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;

    .line 17563723
    .line 17563724
    const/4 v4, 0x1

    .line 17563725
    invoke-virtual {v2, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v2

    .line 17563729
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v4

    .line 17563733
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v6, "onAppForeground first enter isRequesting:"

    .line 17563739
    .line 17563740
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v6, " hasRefreshMessage:"

    .line 17563747
    .line 17563748
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v5

    .line 17563758
    new-array v6, v1, [Ljava/lang/Object;

    .line 17563759
    .line 17563760
    invoke-virtual {v4, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563761
    .line 17563762
    .line 17563763
    if-nez p1, :cond_2

    .line 17563764
    .line 17563765
    if-nez v2, :cond_2

    .line 17563766
    .line 17563767
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->j(Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    goto :goto_0

    .line 17563771
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->j(Ljava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->a:Z

    .line 17563775
    .line 17563776
    :cond_3
    return-void
.end method

.method public i()Lwwf/m;
    .locals 11

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Lwwf/m;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Lwwf/m;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Lwwf/m;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    new-instance v1, Lwwf/l;

    .line 2162709
    .line 2162710
    const/4 v3, 0x0

    .line 2162711
    const/4 v4, 0x0

    .line 2162712
    const/4 v5, 0x0

    .line 2162713
    const/4 v6, 0x0

    .line 2162714
    const/4 v7, 0x0

    .line 2162715
    const/16 v8, 0x1f

    .line 2162716
    .line 2162717
    const/4 v9, 0x0

    .line 2162718
    move-object v2, v1

    .line 2162719
    invoke-direct/range {v2 .. v9}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162720
    .line 2162721
    .line 2162722
    const-string v2, "live_notification.22.na.passive.live_reservation"

    .line 2162723
    .line 2162724
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162725
    .line 2162726
    .line 2162727
    new-instance v1, Lwwf/l;

    .line 2162728
    .line 2162729
    const/4 v8, 0x0

    .line 2162730
    const/16 v9, 0x1f

    .line 2162731
    .line 2162732
    const/4 v10, 0x0

    .line 2162733
    move-object v3, v1

    .line 2162734
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162735
    .line 2162736
    .line 2162737
    const-string v2, "live_notification.22.na.passive.live_reservation_follow"

    .line 2162738
    .line 2162739
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162740
    .line 2162741
    .line 2162742
    new-instance v1, Lwwf/l;

    .line 2162743
    .line 2162744
    move-object v3, v1

    .line 2162745
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162746
    .line 2162747
    .line 2162748
    const-string v2, "live_notification.22.na.passive.live_follow"

    .line 2162749
    .line 2162750
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162751
    .line 2162752
    .line 2162753
    new-instance v1, Lwwf/l;

    .line 2162754
    .line 2162755
    move-object v3, v1

    .line 2162756
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162757
    .line 2162758
    .line 2162759
    const-string v2, "live_notification.22.na.passive.follow_page_enter_live"

    .line 2162760
    .line 2162761
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162762
    .line 2162763
    .line 2162764
    new-instance v1, Lwwf/l;

    .line 2162765
    .line 2162766
    move-object v3, v1

    .line 2162767
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162768
    .line 2162769
    .line 2162770
    const-string v2, "live_notification.22.na.passive.profile_page_enter_live"

    .line 2162771
    .line 2162772
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162773
    .line 2162774
    .line 2162775
    new-instance v1, Lwwf/l;

    .line 2162776
    .line 2162777
    move-object v3, v1

    .line 2162778
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162779
    .line 2162780
    .line 2162781
    const-string v2, "live_notification.22.na.passive.live_feed"

    .line 2162782
    .line 2162783
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162784
    .line 2162785
    .line 2162786
    new-instance v1, Lwwf/l;

    .line 2162787
    .line 2162788
    move-object v3, v1

    .line 2162789
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162790
    .line 2162791
    .line 2162792
    const-string v2, "live_notification.22.na.passive.first_live"

    .line 2162793
    .line 2162794
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162795
    .line 2162796
    .line 2162797
    new-instance v1, Lwwf/l;

    .line 2162798
    .line 2162799
    const/4 v4, 0x1

    .line 2162800
    const/16 v9, 0x1e

    .line 2162801
    .line 2162802
    move-object v3, v1

    .line 2162803
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162804
    .line 2162805
    .line 2162806
    const-string v2, "live_notification.22.na.dialog.tutorial_page"

    .line 2162807
    .line 2162808
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162809
    .line 2162810
    .line 2162811
    new-instance v1, Lwwf/l;

    .line 2162812
    .line 2162813
    const/4 v4, 0x0

    .line 2162814
    const/4 v6, 0x1

    .line 2162815
    const/16 v9, 0x1b

    .line 2162816
    .line 2162817
    move-object v3, v1

    .line 2162818
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162819
    .line 2162820
    .line 2162821
    const-string v2, "live_notification.22.na.btn.setting_add"

    .line 2162822
    .line 2162823
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162824
    .line 2162825
    .line 2162826
    new-instance v1, Lwwf/l;

    .line 2162827
    .line 2162828
    const/4 v4, 0x1

    .line 2162829
    const/4 v6, 0x0

    .line 2162830
    const/16 v9, 0x1e

    .line 2162831
    .line 2162832
    move-object v3, v1

    .line 2162833
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162834
    .line 2162835
    .line 2162836
    const-string v2, "live_notification.22.na.btn.live_panel"

    .line 2162837
    .line 2162838
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162839
    .line 2162840
    .line 2162841
    new-instance v1, Lwwf/l;

    .line 2162842
    .line 2162843
    move-object v3, v1

    .line 2162844
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162845
    .line 2162846
    .line 2162847
    const-string v2, "live_notification.22.na.btn.long_press_panel"

    .line 2162848
    .line 2162849
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162850
    .line 2162851
    .line 2162852
    new-instance v1, Lwwf/l;

    .line 2162853
    .line 2162854
    const/4 v5, 0x1

    .line 2162855
    const/4 v8, 0x2

    .line 2162856
    const/16 v9, 0xc

    .line 2162857
    .line 2162858
    move-object v3, v1

    .line 2162859
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162860
    .line 2162861
    .line 2162862
    const-string v2, "live_notification.22.br.btn.live_task"

    .line 2162863
    .line 2162864
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162865
    .line 2162866
    .line 2162867
    new-instance v1, Lwwf/l;

    .line 2162868
    .line 2162869
    move-object v3, v1

    .line 2162870
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162871
    .line 2162872
    .line 2162873
    const-string v2, "live_notification.22.br.btn.p_fanstop_task"

    .line 2162874
    .line 2162875
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162876
    .line 2162877
    .line 2162878
    new-instance v1, Lwwf/l;

    .line 2162879
    .line 2162880
    move-object v3, v1

    .line 2162881
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162882
    .line 2162883
    .line 2162884
    const-string v2, "live_notification.22.br.btn.live_game_task"

    .line 2162885
    .line 2162886
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162887
    .line 2162888
    .line 2162889
    new-instance v1, Lwwf/l;

    .line 2162890
    .line 2162891
    move-object v3, v1

    .line 2162892
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162893
    .line 2162894
    .line 2162895
    const-string v2, "live_notification.22.br.btn.live_show_task"

    .line 2162896
    .line 2162897
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162898
    .line 2162899
    .line 2162900
    new-instance v1, Lwwf/l;

    .line 2162901
    .line 2162902
    move-object v3, v1

    .line 2162903
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162904
    .line 2162905
    .line 2162906
    const-string v2, "live_notification.22.br.btn.summer_game_task"

    .line 2162907
    .line 2162908
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162909
    .line 2162910
    .line 2162911
    new-instance v1, Lwwf/l;

    .line 2162912
    .line 2162913
    move-object v3, v1

    .line 2162914
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2162915
    .line 2162916
    .line 2162917
    const-string v2, "live_notification.22.br.btn.summer_task"

    .line 2162918
    .line 2162919
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2162920
    .line 2162921
    .line 2162922
    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 12

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    sget-boolean v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->e:Z

    .line 17563660
    .line 17563661
    const/4 v1, 0x0

    .line 17563662
    sput-boolean v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->e:Z

    .line 17563663
    .line 17563664
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->e:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;

    .line 17563665
    .line 17563666
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;->a()Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v2

    .line 17563670
    iget-object v9, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$c;

    .line 17563671
    .line 17563672
    new-instance v10, Ljava/util/HashMap;

    .line 17563673
    .line 17563674
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    if-eqz v0, :cond_1

    .line 17563678
    .line 17563679
    const-string v0, "click"

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    move-object v0, p1

    .line 17563683
    :goto_0
    const-string v11, "from"

    .line 17563684
    .line 17563685
    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563689
    .line 17563690
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17563694
    .line 17563695
    const-string v8, "5"

    .line 17563696
    .line 17563697
    move-object v3, p1

    .line 17563698
    move-object v4, v9

    .line 17563699
    move-object v5, v10

    .line 17563700
    move-object v6, v2

    .line 17563701
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563706
    .line 17563707
    if-eq v0, v3, :cond_2

    .line 17563708
    .line 17563709
    check-cast v0, Ljava/lang/Boolean;

    .line 17563710
    .line 17563711
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v0

    .line 17563715
    goto :goto_1

    .line 17563716
    :cond_2
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v2, p1, v1, v9, v10}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->h(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Ljava/util/HashMap;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v0

    .line 17563723
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v4, "start poll refresh from:"

    .line 17563733
    .line 17563734
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    const-string p1, " requestResult:"

    .line 17563741
    .line 17563742
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563753
    .line 17563754
    const-string v3, "LiveNoticeWidgetInfo"

    .line 17563755
    .line 17563756
    invoke-virtual {v2, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563757
    .line 17563758
    .line 17563759
    if-nez v0, :cond_3

    .line 17563760
    .line 17563761
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;

    .line 17563762
    .line 17563763
    const/4 v0, 0x1

    .line 17563764
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v0

    .line 17563768
    const-wide/32 v1, 0x1b7740

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_3
    return-void
.end method
