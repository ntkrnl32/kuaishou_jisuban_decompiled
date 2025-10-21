.class public final Lfx8/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfx8/c;->prepare()V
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
.field public final synthetic b:Lfx8/c;


# direct methods
.method public constructor <init>(Lfx8/c;)V
    .locals 0

    iput-object p1, p0, Lfx8/c$c;->b:Lfx8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17694720
    check-cast p1, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694721
    .line 17694722
    const-class v0, Lfx8/c$c;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v0

    .line 17694730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v0, v1, :cond_0

    .line 17694733
    .line 17694734
    check-cast v0, Leek/v;

    .line 17694735
    .line 17694736
    goto/16 :goto_0

    .line 17694737
    .line 17694738
    :cond_0
    const-string v0, "guideInfo"

    .line 17694739
    .line 17694740
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694750
    .line 17694751
    .line 17694752
    const-string v2, "GrowthGuideTask prepare data is ready, item "

    .line 17694753
    .line 17694754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    .line 17694757
    iget-object v2, p0, Lfx8/c$c;->b:Lfx8/c;

    .line 17694758
    .line 17694759
    invoke-virtual {v2}, Lfx8/c;->i()Ljava/lang/String;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v2

    .line 17694763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694764
    .line 17694765
    .line 17694766
    const/16 v2, 0x20

    .line 17694767
    .line 17694768
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getOriginInfo()Lcom/google/gson/JsonObject;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v3

    .line 17694775
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v1

    .line 17694782
    const/4 v3, 0x0

    .line 17694783
    new-array v3, v3, [Ljava/lang/Object;

    .line 17694784
    .line 17694785
    const-string v4, "FlyWheel"

    .line 17694786
    .line 17694787
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694788
    .line 17694789
    .line 17694790
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 17694791
    .line 17694792
    const-string v1, "Execute"

    .line 17694793
    .line 17694794
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v0

    .line 17694798
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v1

    .line 17694802
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v0

    .line 17694806
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694807
    .line 17694808
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694809
    .line 17694810
    .line 17694811
    const-string v3, "GrowthGuideTask prepare data is ready, item  "

    .line 17694812
    .line 17694813
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694814
    .line 17694815
    .line 17694816
    iget-object v3, p0, Lfx8/c$c;->b:Lfx8/c;

    .line 17694817
    .line 17694818
    invoke-virtual {v3}, Lfx8/c;->i()Ljava/lang/String;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v3

    .line 17694822
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694823
    .line 17694824
    .line 17694825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getOriginInfo()Lcom/google/gson/JsonObject;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object v2

    .line 17694832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694833
    .line 17694834
    .line 17694835
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object v1

    .line 17694839
    invoke-virtual {v0, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17694840
    .line 17694841
    .line 17694842
    iget-object v0, p0, Lfx8/c$c;->b:Lfx8/c;

    .line 17694843
    .line 17694844
    iput-object p1, v0, Lfx8/c;->g:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694845
    .line 17694846
    invoke-static {}, Lsvi/q1;->l()J

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-wide v0

    .line 17694850
    invoke-virtual {p1, v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setStartExecuteTimeStamp(J)V

    .line 17694851
    .line 17694852
    .line 17694853
    iget-object v0, p0, Lfx8/c$c;->b:Lfx8/c;

    .line 17694854
    .line 17694855
    iget-object v0, v0, Lfx8/c;->b:Lqfk/l;

    .line 17694856
    .line 17694857
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694858
    .line 17694859
    .line 17694860
    move-result-object p1

    .line 17694861
    move-object v0, p1

    .line 17694862
    check-cast v0, Leek/v;

    .line 17694863
    .line 17694864
    :goto_0
    return-object v0
.end method
