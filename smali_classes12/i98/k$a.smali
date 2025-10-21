.class public final Li98/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li98/k;->P3(II)Lio/reactivex/Observable;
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
.field public final synthetic b:Li98/k;


# direct methods
.method public constructor <init>(Li98/k;)V
    .locals 0

    iput-object p1, p0, Li98/k$a;->b:Li98/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17694720
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694721
    .line 17694722
    const-class v0, Li98/k$a;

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
    move-object p1, v0

    .line 17694735
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694736
    .line 17694737
    goto :goto_1

    .line 17694738
    :cond_0
    const-string v0, "res"

    .line 17694739
    .line 17694740
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    invoke-static {}, Lw88/c;->h()Lw88/c;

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
    const-string v2, "mEnableRelated\u5728\u63a5\u53e3\u8fd4\u56de\u4e2d\u8d4b\u503c\u7684\u65f6\u5019 "

    .line 17694753
    .line 17694754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    .line 17694757
    iget-boolean v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 17694758
    .line 17694759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v1

    .line 17694766
    const/4 v2, 0x0

    .line 17694767
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694768
    .line 17694769
    const-string v3, "SerialInnerData"

    .line 17694770
    .line 17694771
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694772
    .line 17694773
    .line 17694774
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 17694775
    .line 17694776
    invoke-virtual {v0}, Lo98/d;->w()Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v0

    .line 17694780
    if-nez v0, :cond_1

    .line 17694781
    .line 17694782
    iget-object v0, p0, Li98/k$a;->b:Li98/k;

    .line 17694783
    .line 17694784
    iget-boolean v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 17694785
    .line 17694786
    invoke-virtual {v0, v1}, Li98/k;->e4(Z)V

    .line 17694787
    .line 17694788
    .line 17694789
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17694790
    .line 17694791
    if-eqz v0, :cond_3

    .line 17694792
    .line 17694793
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v0

    .line 17694797
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v1

    .line 17694801
    if-eqz v1, :cond_3

    .line 17694802
    .line 17694803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v1

    .line 17694807
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694808
    .line 17694809
    iget-object v2, p0, Li98/k$a;->b:Li98/k;

    .line 17694810
    .line 17694811
    invoke-virtual {v2}, Li98/k;->U3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v2

    .line 17694815
    invoke-static {v2}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v2

    .line 17694819
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694820
    .line 17694821
    .line 17694822
    move-result v2

    .line 17694823
    if-eqz v2, :cond_2

    .line 17694824
    .line 17694825
    iget-object v2, p0, Li98/k$a;->b:Li98/k;

    .line 17694826
    .line 17694827
    invoke-virtual {v2}, Li98/k;->U3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v2

    .line 17694831
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object v2

    .line 17694835
    invoke-static {v2, v1}, Lo98/i;->N0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17694836
    .line 17694837
    .line 17694838
    goto :goto_0

    .line 17694839
    :cond_2
    iget-object v2, p0, Li98/k$a;->b:Li98/k;

    .line 17694840
    .line 17694841
    invoke-virtual {v2}, Li98/k;->U3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694842
    .line 17694843
    .line 17694844
    move-result-object v2

    .line 17694845
    invoke-static {v2}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object v2

    .line 17694849
    invoke-static {v2, v1}, Lo98/i;->N0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17694850
    .line 17694851
    .line 17694852
    goto :goto_0

    .line 17694853
    :cond_3
    :goto_1
    return-object p1
.end method
