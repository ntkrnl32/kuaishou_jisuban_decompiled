.class public La78/g$a$a;
.super Ln88/w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La78/g$a;-><init>(La78/g;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:La78/g;

.field public final synthetic d:La78/g$a;


# direct methods
.method public constructor <init>(La78/g$a;La78/g;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, La78/g$a$a;->d:La78/g$a;

    .line 33816577
    .line 33816578
    iput-object p2, p0, La78/g$a$a;->c:La78/g;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ln88/w;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17694720
    const-class v0, La78/g$a$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object p1, p0, La78/g$a$a;->d:La78/g$a;

    .line 17694732
    .line 17694733
    iget-object p1, p1, La78/g$a;->b:La78/g;

    .line 17694734
    .line 17694735
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694736
    .line 17694737
    .line 17694738
    const-class v0, La78/g;

    .line 17694739
    .line 17694740
    const-string v1, "9"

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
    goto :goto_1

    .line 17694749
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v0

    .line 17694753
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/core/n;->i()Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v0

    .line 17694757
    const/4 v1, 0x0

    .line 17694758
    if-eqz v0, :cond_2

    .line 17694759
    .line 17694760
    const/4 p1, 0x1

    .line 17694761
    invoke-static {v1, p1}, Lj78/b;->h(ZZ)V

    .line 17694762
    .line 17694763
    .line 17694764
    const p1, 0x7f1109fe

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-static {p1}, Lkea/s;->g(I)Lkea/i;

    .line 17694768
    .line 17694769
    .line 17694770
    goto :goto_1

    .line 17694771
    :cond_2
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v0

    .line 17694775
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    if-eqz v0, :cond_4

    .line 17694780
    .line 17694781
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v0

    .line 17694785
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v0

    .line 17694789
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->f()Lcom/kwai/emotionsdk/a$e;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v0

    .line 17694793
    if-nez v0, :cond_3

    .line 17694794
    .line 17694795
    goto :goto_0

    .line 17694796
    :cond_3
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v0

    .line 17694800
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v0

    .line 17694804
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->f()Lcom/kwai/emotionsdk/a$e;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v0

    .line 17694808
    new-instance v1, La78/a;

    .line 17694809
    .line 17694810
    invoke-direct {v1, p1}, La78/a;-><init>(La78/g;)V

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-interface {v0, v1}, Lcom/kwai/emotionsdk/a$e;->a(Lcom/kwai/emotionsdk/a$f;)V

    .line 17694814
    .line 17694815
    .line 17694816
    goto :goto_1

    .line 17694817
    :cond_4
    :goto_0
    invoke-static {v1, v1}, Lj78/b;->h(ZZ)V

    .line 17694818
    .line 17694819
    .line 17694820
    :goto_1
    return-void
.end method
