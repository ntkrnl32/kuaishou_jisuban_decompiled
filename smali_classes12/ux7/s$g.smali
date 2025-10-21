.class public final Lux7/s$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux7/s;->d(Lcom/yxcorp/gifshow/refresh/RefreshType;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lux7/s;

.field public final synthetic c:Lcom/yxcorp/gifshow/refresh/RefreshType;


# direct methods
.method public constructor <init>(Lux7/s;Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 0

    iput-object p1, p0, Lux7/s$g;->b:Lux7/s;

    iput-object p2, p0, Lux7/s$g;->c:Lcom/yxcorp/gifshow/refresh/RefreshType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17694720
    check-cast p1, Ljava/lang/Throwable;

    .line 17694721
    .line 17694722
    const-class v0, Lux7/s$g;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto/16 :goto_0

    .line 17694733
    .line 17694734
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 17694735
    .line 17694736
    const-string v1, "nasa_residual"

    .line 17694737
    .line 17694738
    if-eqz v0, :cond_1

    .line 17694739
    .line 17694740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694741
    .line 17694742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694743
    .line 17694744
    .line 17694745
    const-string v2, "obtainResidualData timeout : "

    .line 17694746
    .line 17694747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object p1

    .line 17694754
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object p1

    .line 17694761
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694762
    .line 17694763
    .line 17694764
    sget-object v2, Lss0/p;->a:Lss0/p;

    .line 17694765
    .line 17694766
    iget-object p1, p0, Lux7/s$g;->b:Lux7/s;

    .line 17694767
    .line 17694768
    iget-object p1, p1, Lux7/s;->b:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17694769
    .line 17694770
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object p1

    .line 17694774
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v3

    .line 17694778
    iget-object p1, p0, Lux7/s$g;->b:Lux7/s;

    .line 17694779
    .line 17694780
    iget-object v0, p0, Lux7/s$g;->c:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17694781
    .line 17694782
    invoke-virtual {p1, v0}, Lux7/s;->b(Lcom/yxcorp/gifshow/refresh/RefreshType;)I

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v4

    .line 17694786
    iget-object p1, p0, Lux7/s$g;->b:Lux7/s;

    .line 17694787
    .line 17694788
    iget-object p1, p1, Lux7/s;->c:Lux7/p;

    .line 17694789
    .line 17694790
    invoke-virtual {p1}, Lux7/p;->b()J

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-wide v5

    .line 17694794
    const/4 v7, 0x2

    .line 17694795
    const/4 v8, 0x0

    .line 17694796
    invoke-virtual/range {v2 .. v8}, Lss0/p;->l(Ljava/lang/String;IJILjava/lang/String;)V

    .line 17694797
    .line 17694798
    .line 17694799
    goto :goto_0

    .line 17694800
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694803
    .line 17694804
    .line 17694805
    const-string v2, "obtainResidualData error : "

    .line 17694806
    .line 17694807
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v2

    .line 17694814
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v0

    .line 17694821
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694822
    .line 17694823
    .line 17694824
    sget-object v2, Lss0/p;->a:Lss0/p;

    .line 17694825
    .line 17694826
    iget-object v0, p0, Lux7/s$g;->b:Lux7/s;

    .line 17694827
    .line 17694828
    iget-object v0, v0, Lux7/s;->b:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17694829
    .line 17694830
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v0

    .line 17694834
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v3

    .line 17694838
    iget-object v0, p0, Lux7/s$g;->b:Lux7/s;

    .line 17694839
    .line 17694840
    iget-object v1, p0, Lux7/s$g;->c:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17694841
    .line 17694842
    invoke-virtual {v0, v1}, Lux7/s;->b(Lcom/yxcorp/gifshow/refresh/RefreshType;)I

    .line 17694843
    .line 17694844
    .line 17694845
    move-result v4

    .line 17694846
    iget-object v0, p0, Lux7/s$g;->b:Lux7/s;

    .line 17694847
    .line 17694848
    iget-object v0, v0, Lux7/s;->c:Lux7/p;

    .line 17694849
    .line 17694850
    invoke-virtual {v0}, Lux7/p;->b()J

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-wide v5

    .line 17694854
    const/4 v7, 0x3

    .line 17694855
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17694856
    .line 17694857
    .line 17694858
    move-result-object v8

    .line 17694859
    invoke-virtual/range {v2 .. v8}, Lss0/p;->l(Ljava/lang/String;IJILjava/lang/String;)V

    .line 17694860
    .line 17694861
    .line 17694862
    :goto_0
    return-void
.end method
