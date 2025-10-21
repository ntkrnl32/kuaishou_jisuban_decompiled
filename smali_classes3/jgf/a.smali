.class public final Ljgf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljgf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljgf/a;

    invoke-direct {v0}, Ljgf/a;-><init>()V

    sput-object v0, Ljgf/a;->a:Ljgf/a;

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

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 35061760
    const-class v0, Lvff/a;

    .line 35061761
    .line 35061762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35061763
    .line 35061764
    const-class v2, Ljgf/a;

    .line 35061765
    .line 35061766
    const/4 v3, 0x0

    .line 35061767
    const-string v4, "1"

    .line 35061768
    .line 35061769
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061770
    .line 35061771
    .line 35061772
    move-result v2

    .line 35061773
    if-eqz v2, :cond_0

    .line 35061774
    .line 35061775
    return-void

    .line 35061776
    :cond_0
    const-string v2, "key"

    .line 35061777
    .line 35061778
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061779
    .line 35061780
    .line 35061781
    sget-object v2, Lvff/a;->a:Lvff/a;

    .line 35061782
    .line 35061783
    const-string v2, "42"

    .line 35061784
    .line 35061785
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061786
    .line 35061787
    .line 35061788
    move-result-object v2

    .line 35061789
    if-eq v2, v1, :cond_1

    .line 35061790
    .line 35061791
    check-cast v2, Ljava/lang/Boolean;

    .line 35061792
    .line 35061793
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35061794
    .line 35061795
    .line 35061796
    move-result v2

    .line 35061797
    goto :goto_1

    .line 35061798
    :cond_1
    sget-object v2, Lvff/a;->a:Lvff/a;

    .line 35061799
    .line 35061800
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061801
    .line 35061802
    .line 35061803
    const-string v4, "3"

    .line 35061804
    .line 35061805
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061806
    .line 35061807
    .line 35061808
    move-result-object v2

    .line 35061809
    if-eq v2, v1, :cond_2

    .line 35061810
    .line 35061811
    goto :goto_0

    .line 35061812
    :cond_2
    sget-object v2, Lvff/a;->d:Ltek/u;

    .line 35061813
    .line 35061814
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35061815
    .line 35061816
    .line 35061817
    move-result-object v2

    .line 35061818
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 35061819
    .line 35061820
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35061821
    .line 35061822
    .line 35061823
    move-result v2

    .line 35061824
    :goto_1
    if-eqz v2, :cond_6

    .line 35061825
    .line 35061826
    const-string v2, "28"

    .line 35061827
    .line 35061828
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061829
    .line 35061830
    .line 35061831
    move-result-object v2

    .line 35061832
    if-eq v2, v1, :cond_3

    .line 35061833
    .line 35061834
    check-cast v2, Ljava/lang/Boolean;

    .line 35061835
    .line 35061836
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35061837
    .line 35061838
    .line 35061839
    move-result v0

    .line 35061840
    goto :goto_3

    .line 35061841
    :cond_3
    sget-object v2, Lvff/a;->a:Lvff/a;

    .line 35061842
    .line 35061843
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061844
    .line 35061845
    .line 35061846
    const-string v3, "8"

    .line 35061847
    .line 35061848
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061849
    .line 35061850
    .line 35061851
    move-result-object v0

    .line 35061852
    if-eq v0, v1, :cond_4

    .line 35061853
    .line 35061854
    goto :goto_2

    .line 35061855
    :cond_4
    sget-object v0, Lvff/a;->i:Ltek/u;

    .line 35061856
    .line 35061857
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35061858
    .line 35061859
    .line 35061860
    move-result-object v0

    .line 35061861
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 35061862
    .line 35061863
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35061864
    .line 35061865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35061866
    .line 35061867
    .line 35061868
    move-result v0

    .line 35061869
    :goto_3
    if-eqz v0, :cond_6

    .line 35061870
    .line 35061871
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35061872
    .line 35061873
    .line 35061874
    move-result v0

    .line 35061875
    const/16 v1, 0x16

    .line 35061876
    .line 35061877
    if-eqz v0, :cond_5

    .line 35061878
    .line 35061879
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35061880
    .line 35061881
    .line 35061882
    move-result-object p1

    .line 35061883
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35061884
    .line 35061885
    const-string v2, "enablePreload"

    .line 35061886
    .line 35061887
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35061888
    .line 35061889
    .line 35061890
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35061891
    .line 35061892
    .line 35061893
    move-result-object p1

    .line 35061894
    invoke-static {p0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35061895
    .line 35061896
    .line 35061897
    goto :goto_4

    .line 35061898
    :cond_5
    invoke-static {p0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35061899
    .line 35061900
    .line 35061901
    :cond_6
    :goto_4
    return-void
.end method
