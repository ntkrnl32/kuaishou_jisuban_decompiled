.class public final Lur7/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lur7/d;->xe()V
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
.field public final synthetic b:Lur7/d;


# direct methods
.method public constructor <init>(Lur7/d;)V
    .locals 0

    iput-object p1, p0, Lur7/d$d;->b:Lur7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17694720
    check-cast p1, Lp6f/f0;

    .line 17694721
    .line 17694722
    const-class v0, Lur7/d$d;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result p1

    .line 17694730
    if-eqz p1, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_0

    .line 17694733
    :cond_0
    iget-object p1, p0, Lur7/d$d;->b:Lur7/d;

    .line 17694734
    .line 17694735
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694736
    .line 17694737
    .line 17694738
    const-class v0, Lur7/d;

    .line 17694739
    .line 17694740
    const-string v1, "6"

    .line 17694741
    .line 17694742
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v0

    .line 17694746
    if-eqz v0, :cond_1

    .line 17694747
    .line 17694748
    goto :goto_0

    .line 17694749
    :cond_1
    iget-object p1, p1, Lur7/d;->u:Lur7/a;

    .line 17694750
    .line 17694751
    if-eqz p1, :cond_3

    .line 17694752
    .line 17694753
    const-class v0, Lur7/a;

    .line 17694754
    .line 17694755
    const-string v1, "4"

    .line 17694756
    .line 17694757
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v0

    .line 17694761
    if-eqz v0, :cond_2

    .line 17694762
    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_2
    iget-boolean v0, p1, Lur7/a;->u:Z

    .line 17694765
    .line 17694766
    if-nez v0, :cond_3

    .line 17694767
    .line 17694768
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694775
    .line 17694776
    .line 17694777
    const-string v2, "onDetailLeave \u5f53\u8be6\u60c5\u9875\u9000\u51fa\u7684\u65f6\u5019,\u8fd8\u6ca1\u6709\u89e6\u53d1\u52a0\u8f7d\u6570\u636e,\u624b\u52a8\u89e6\u53d1\u52a0\u8f7d "

    .line 17694778
    .line 17694779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    iget-object v2, p1, Lck9/f;->f:Ljava/util/List;

    .line 17694783
    .line 17694784
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v2

    .line 17694788
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v1

    .line 17694795
    const/4 v2, 0x0

    .line 17694796
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694797
    .line 17694798
    const-string v3, "HomeItemListPrefetcher"

    .line 17694799
    .line 17694800
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694801
    .line 17694802
    .line 17694803
    iget-object v0, p1, Lck9/f;->f:Ljava/util/List;

    .line 17694804
    .line 17694805
    const-string v1, "mDataSourceList"

    .line 17694806
    .line 17694807
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17694811
    .line 17694812
    .line 17694813
    move-result v0

    .line 17694814
    const/4 v1, 0x1

    .line 17694815
    xor-int/2addr v0, v1

    .line 17694816
    if-eqz v0, :cond_3

    .line 17694817
    .line 17694818
    iget-object v0, p1, Lck9/f;->c:Ln5a/c;

    .line 17694819
    .line 17694820
    iget-object v2, p1, Lck9/f;->f:Ljava/util/List;

    .line 17694821
    .line 17694822
    invoke-interface {v0, v2}, Ln5a/c;->a(Ljava/util/List;)V

    .line 17694823
    .line 17694824
    .line 17694825
    iget-object v0, p1, Lck9/f;->f:Ljava/util/List;

    .line 17694826
    .line 17694827
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17694828
    .line 17694829
    .line 17694830
    iput-boolean v1, p1, Lur7/a;->u:Z

    .line 17694831
    .line 17694832
    :cond_3
    :goto_0
    return-void
.end method
