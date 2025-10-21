.class public final Lcrf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# direct methods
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
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 2

    .line 34078720
    const-class v0, Lcrf/c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p1, "cityInfo"

    .line 34078732
    .line 34078733
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object p1, Lcrf/b;->b:Lcwf/l0;

    .line 34078737
    .line 34078738
    const/4 p2, 0x0

    .line 34078739
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078740
    .line 34078741
    const-string v0, "GrowthLocationCollect"

    .line 34078742
    .line 34078743
    const-string v1, "#requestLocation : onSuccess"

    .line 34078744
    .line 34078745
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 5

    .line 35061760
    const-class v0, Lcrf/c;

    .line 35061761
    .line 35061762
    const-string v1, "1"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    sget-object v0, Lcrf/b;->a:Lcrf/b;

    .line 35061772
    .line 35061773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35061774
    .line 35061775
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061776
    .line 35061777
    .line 35061778
    const-string v2, "#requestLocation : onError, errorCode: "

    .line 35061779
    .line 35061780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061781
    .line 35061782
    .line 35061783
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35061784
    .line 35061785
    .line 35061786
    const-string v2, ", reason: "

    .line 35061787
    .line 35061788
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061789
    .line 35061790
    .line 35061791
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061792
    .line 35061793
    .line 35061794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061795
    .line 35061796
    .line 35061797
    move-result-object p2

    .line 35061798
    invoke-virtual {v0, p2}, Lcrf/b;->g(Ljava/lang/String;)V

    .line 35061799
    .line 35061800
    .line 35061801
    const/4 p2, 0x1

    .line 35061802
    new-array p2, p2, [Ljava/lang/Integer;

    .line 35061803
    .line 35061804
    const/16 v1, 0x271d

    .line 35061805
    .line 35061806
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061807
    .line 35061808
    .line 35061809
    move-result-object v1

    .line 35061810
    const/4 v2, 0x0

    .line 35061811
    aput-object v1, p2, v2

    .line 35061812
    .line 35061813
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35061814
    .line 35061815
    .line 35061816
    move-result-object p2

    .line 35061817
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061818
    .line 35061819
    .line 35061820
    move-result-object p1

    .line 35061821
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35061822
    .line 35061823
    .line 35061824
    move-result p1

    .line 35061825
    if-eqz p1, :cond_3

    .line 35061826
    .line 35061827
    invoke-virtual {v0}, Lcrf/b;->e()J

    .line 35061828
    .line 35061829
    .line 35061830
    move-result-wide p1

    .line 35061831
    const-wide/16 v3, 0x1

    .line 35061832
    .line 35061833
    add-long/2addr p1, v3

    .line 35061834
    const-class v1, Lcrf/b;

    .line 35061835
    .line 35061836
    const-string v3, "2"

    .line 35061837
    .line 35061838
    invoke-static {v1, v3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 35061839
    .line 35061840
    .line 35061841
    move-result v0

    .line 35061842
    if-eqz v0, :cond_1

    .line 35061843
    .line 35061844
    goto :goto_0

    .line 35061845
    :cond_1
    const-wide/16 v0, 0x0

    .line 35061846
    .line 35061847
    cmp-long v3, p1, v0

    .line 35061848
    .line 35061849
    if-gez v3, :cond_2

    .line 35061850
    .line 35061851
    goto :goto_0

    .line 35061852
    :cond_2
    sput-wide p1, Lcrf/b;->e:J

    .line 35061853
    .line 35061854
    :try_start_0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 35061855
    .line 35061856
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35061857
    .line 35061858
    .line 35061859
    move-result-object v0

    .line 35061860
    const-string v1, "refusalCountRequestLocation"

    .line 35061861
    .line 35061862
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35061863
    .line 35061864
    .line 35061865
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35061866
    .line 35061867
    .line 35061868
    :catchall_0
    :goto_0
    sget-object p1, Lcrf/b;->b:Lcwf/l0;

    .line 35061869
    .line 35061870
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35061871
    .line 35061872
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061873
    .line 35061874
    .line 35061875
    const-string v0, "#requestLocation : refusalCount = "

    .line 35061876
    .line 35061877
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061878
    .line 35061879
    .line 35061880
    sget-object v0, Lcrf/b;->a:Lcrf/b;

    .line 35061881
    .line 35061882
    invoke-virtual {v0}, Lcrf/b;->e()J

    .line 35061883
    .line 35061884
    .line 35061885
    move-result-wide v0

    .line 35061886
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35061887
    .line 35061888
    .line 35061889
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061890
    .line 35061891
    .line 35061892
    move-result-object p2

    .line 35061893
    new-array v0, v2, [Ljava/lang/Object;

    .line 35061894
    .line 35061895
    const-string v1, "GrowthLocationCollect"

    .line 35061896
    .line 35061897
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061898
    .line 35061899
    .line 35061900
    :cond_3
    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lo59/f;->b(Lo59/g;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lo59/f;->c(Lo59/g;)V

    return-void
.end method
