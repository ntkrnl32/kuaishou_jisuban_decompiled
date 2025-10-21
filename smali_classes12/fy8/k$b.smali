.class public final Lfy8/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy8/k;->a(Lcom/kwai/feature/post/api/model/GuideItemConfig;Ljava/util/Map;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

.field public final synthetic c:Lfy8/k;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfy8/k;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            "Lfy8/k;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfy8/k$b;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    iput-object p2, p0, Lfy8/k$b;->c:Lfy8/k;

    iput-object p3, p0, Lfy8/k$b;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17694720
    move-object v3, p1

    .line 17694721
    check-cast v3, Lfx8/d;

    .line 17694722
    .line 17694723
    const-class p1, Lfy8/k$b;

    .line 17694724
    .line 17694725
    const-string v0, "1"

    .line 17694726
    .line 17694727
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object p1

    .line 17694731
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694732
    .line 17694733
    if-eq p1, v0, :cond_0

    .line 17694734
    .line 17694735
    check-cast p1, Lpw8/j;

    .line 17694736
    .line 17694737
    goto :goto_1

    .line 17694738
    :cond_0
    const-string p1, "it"

    .line 17694739
    .line 17694740
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    iget-object p1, p0, Lfy8/k$b;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694744
    .line 17694745
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getType()Ljava/lang/String;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object p1

    .line 17694749
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v0

    .line 17694753
    sparse-switch v0, :sswitch_data_0

    .line 17694754
    .line 17694755
    .line 17694756
    goto :goto_2

    .line 17694757
    :sswitch_0
    const-string v0, "floating"

    .line 17694758
    .line 17694759
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result p1

    .line 17694763
    if-eqz p1, :cond_1

    .line 17694764
    .line 17694765
    goto :goto_0

    .line 17694766
    :sswitch_1
    const-string v0, "cover"

    .line 17694767
    .line 17694768
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result p1

    .line 17694772
    if-eqz p1, :cond_1

    .line 17694773
    .line 17694774
    :goto_0
    new-instance p1, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;

    .line 17694775
    .line 17694776
    iget-object v0, p0, Lfy8/k$b;->c:Lfy8/k;

    .line 17694777
    .line 17694778
    iget-object v1, v0, Lfy8/k;->a:Landroid/app/Activity;

    .line 17694779
    .line 17694780
    iget-object v2, p0, Lfy8/k$b;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694781
    .line 17694782
    iget-object v4, p0, Lfy8/k$b;->d:Ljava/util/Map;

    .line 17694783
    .line 17694784
    iget-object v5, v0, Lfy8/k;->b:Lpw8/d;

    .line 17694785
    .line 17694786
    move-object v0, p1

    .line 17694787
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;Ljava/util/Map;Lpw8/d;)V

    .line 17694788
    .line 17694789
    .line 17694790
    goto :goto_1

    .line 17694791
    :sswitch_2
    const-string v0, "dialog"

    .line 17694792
    .line 17694793
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result p1

    .line 17694797
    if-eqz p1, :cond_1

    .line 17694798
    .line 17694799
    new-instance p1, Lfy8/c;

    .line 17694800
    .line 17694801
    iget-object v0, p0, Lfy8/k$b;->c:Lfy8/k;

    .line 17694802
    .line 17694803
    iget-object v1, v0, Lfy8/k;->a:Landroid/app/Activity;

    .line 17694804
    .line 17694805
    iget-object v2, p0, Lfy8/k$b;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694806
    .line 17694807
    iget-object v0, v0, Lfy8/k;->b:Lpw8/d;

    .line 17694808
    .line 17694809
    invoke-direct {p1, v1, v2, v3, v0}, Lfy8/c;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;Lpw8/d;)V

    .line 17694810
    .line 17694811
    .line 17694812
    goto :goto_1

    .line 17694813
    :sswitch_3
    const-string v0, "bubble"

    .line 17694814
    .line 17694815
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694816
    .line 17694817
    .line 17694818
    move-result p1

    .line 17694819
    if-eqz p1, :cond_1

    .line 17694820
    .line 17694821
    new-instance p1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 17694822
    .line 17694823
    iget-object v0, p0, Lfy8/k$b;->c:Lfy8/k;

    .line 17694824
    .line 17694825
    iget-object v1, v0, Lfy8/k;->a:Landroid/app/Activity;

    .line 17694826
    .line 17694827
    iget-object v2, p0, Lfy8/k$b;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694828
    .line 17694829
    iget-object v4, p0, Lfy8/k$b;->d:Ljava/util/Map;

    .line 17694830
    .line 17694831
    iget-object v5, v0, Lfy8/k;->b:Lpw8/d;

    .line 17694832
    .line 17694833
    move-object v0, p1

    .line 17694834
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;Ljava/util/Map;Lpw8/d;)V

    .line 17694835
    .line 17694836
    .line 17694837
    :goto_1
    return-object p1

    .line 17694838
    :cond_1
    :goto_2
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 17694839
    .line 17694840
    const-string v0, "Execute"

    .line 17694841
    .line 17694842
    invoke-virtual {p1, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object p1

    .line 17694846
    iget-object v0, p0, Lfy8/k$b;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694847
    .line 17694848
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object v0

    .line 17694852
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object p1

    .line 17694856
    const-string v0, "GrowthGuideUiTkCreator constructGuideUI failed, guideItemCfg type invalid"

    .line 17694857
    .line 17694858
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17694859
    .line 17694860
    .line 17694861
    new-instance p1, Ljava/lang/Throwable;

    .line 17694862
    .line 17694863
    const-string v0, "create guide ui failed unknown type"

    .line 17694864
    .line 17694865
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17694866
    .line 17694867
    .line 17694868
    throw p1

    .line 17694869
    nop

    .line 17694870
    :sswitch_data_0
    .sparse-switch
        -0x52264b74 -> :sswitch_3
        -0x4f6602b8 -> :sswitch_2
        0x5a753b7 -> :sswitch_1
        0x77d00806 -> :sswitch_0
    .end sparse-switch
.end method
