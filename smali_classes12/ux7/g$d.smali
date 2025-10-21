.class public final synthetic Lux7/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux7/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lux7/g;


# direct methods
.method public constructor <init>(Lux7/g;)V
    .locals 0

    iput-object p1, p0, Lux7/g$d;->b:Lux7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17694720
    check-cast p1, Ln6f/n;

    .line 17694721
    .line 17694722
    const-class v0, Lux7/g$d;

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
    goto :goto_0

    .line 17694733
    :cond_0
    const-string v0, "p0"

    .line 17694734
    .line 17694735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694736
    .line 17694737
    .line 17694738
    iget-object v0, p0, Lux7/g$d;->b:Lux7/g;

    .line 17694739
    .line 17694740
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694741
    .line 17694742
    .line 17694743
    const-class v1, Lux7/g;

    .line 17694744
    .line 17694745
    const-string v2, "15"

    .line 17694746
    .line 17694747
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    if-eqz v1, :cond_1

    .line 17694752
    .line 17694753
    goto :goto_0

    .line 17694754
    :cond_1
    invoke-virtual {v0}, Lux7/g;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v1

    .line 17694758
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694759
    .line 17694760
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17694761
    .line 17694762
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694763
    .line 17694764
    .line 17694765
    move-result p1

    .line 17694766
    if-eqz p1, :cond_3

    .line 17694767
    .line 17694768
    iget-object p1, v0, Lux7/g;->C:Ljava/util/List;

    .line 17694769
    .line 17694770
    const/4 v1, 0x2

    .line 17694771
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v1

    .line 17694775
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result p1

    .line 17694779
    if-nez p1, :cond_2

    .line 17694780
    .line 17694781
    goto :goto_0

    .line 17694782
    :cond_2
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 17694783
    .line 17694784
    const/4 p1, 0x1

    .line 17694785
    new-array v1, p1, [Ljava/lang/Object;

    .line 17694786
    .line 17694787
    const/4 v2, 0x0

    .line 17694788
    iget-object v0, v0, Lux7/g;->y:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17694789
    .line 17694790
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v0

    .line 17694797
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v0

    .line 17694801
    aput-object v0, v1, v2

    .line 17694802
    .line 17694803
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object p1

    .line 17694807
    const-string v0, "custom_infer_%s"

    .line 17694808
    .line 17694809
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p1

    .line 17694813
    const-string v0, "format(format, *args)"

    .line 17694814
    .line 17694815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694816
    .line 17694817
    .line 17694818
    const-string v0, "CLICK_SEND_BUTTON"

    .line 17694819
    .line 17694820
    invoke-static {p1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694821
    .line 17694822
    .line 17694823
    :cond_3
    :goto_0
    return-void
.end method
