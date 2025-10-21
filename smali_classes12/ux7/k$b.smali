.class public final Lux7/k$b;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux7/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lux7/k;


# direct methods
.method public constructor <init>(Lux7/k;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lux7/k$b;->a:Lux7/k;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 17694720
    const-class v0, Lux7/k$b;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const/4 v0, 0x0

    .line 17694732
    const/4 v1, 0x1

    .line 17694733
    const/4 v2, 0x0

    .line 17694734
    cmpg-float v0, p1, v0

    .line 17694735
    .line 17694736
    if-nez v0, :cond_1

    .line 17694737
    .line 17694738
    const/4 v0, 0x1

    .line 17694739
    goto :goto_0

    .line 17694740
    :cond_1
    const/4 v0, 0x0

    .line 17694741
    :goto_0
    if-eqz v0, :cond_2

    .line 17694742
    .line 17694743
    iget-object p1, p0, Lux7/k$b;->a:Lux7/k;

    .line 17694744
    .line 17694745
    invoke-virtual {p1}, Lux7/k;->Ke()Leqc/f;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object p1

    .line 17694749
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object p1

    .line 17694753
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17694754
    .line 17694755
    if-eqz p1, :cond_5

    .line 17694756
    .line 17694757
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterSlideSide()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17694758
    .line 17694759
    .line 17694760
    goto :goto_2

    .line 17694761
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17694762
    .line 17694763
    cmpg-float p1, p1, v0

    .line 17694764
    .line 17694765
    if-nez p1, :cond_3

    .line 17694766
    .line 17694767
    const/4 p1, 0x1

    .line 17694768
    goto :goto_1

    .line 17694769
    :cond_3
    const/4 p1, 0x0

    .line 17694770
    :goto_1
    if-eqz p1, :cond_5

    .line 17694771
    .line 17694772
    iget-object p1, p0, Lux7/k$b;->a:Lux7/k;

    .line 17694773
    .line 17694774
    invoke-virtual {p1}, Lux7/k;->Ke()Leqc/f;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object p1

    .line 17694778
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object p1

    .line 17694782
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17694783
    .line 17694784
    if-eqz p1, :cond_4

    .line 17694785
    .line 17694786
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logLeaveSlideSide()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17694787
    .line 17694788
    .line 17694789
    :cond_4
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 17694790
    .line 17694791
    new-array p1, v1, [Ljava/lang/Object;

    .line 17694792
    .line 17694793
    iget-object v0, p0, Lux7/k$b;->a:Lux7/k;

    .line 17694794
    .line 17694795
    iget-object v0, v0, Lux7/k;->x:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17694796
    .line 17694797
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694798
    .line 17694799
    .line 17694800
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v0

    .line 17694804
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v0

    .line 17694808
    aput-object v0, p1, v2

    .line 17694809
    .line 17694810
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    const-string v0, "custom_infer_%s"

    .line 17694815
    .line 17694816
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p1

    .line 17694820
    const-string v0, "format(format, *args)"

    .line 17694821
    .line 17694822
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694823
    .line 17694824
    .line 17694825
    const-string v0, "SIDEBAR_COLLAPSE"

    .line 17694826
    .line 17694827
    invoke-static {p1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694828
    .line 17694829
    .line 17694830
    :cond_5
    :goto_2
    return-void
.end method
