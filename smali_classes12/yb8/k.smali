.class public final synthetic Lyb8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lyb8/l;

.field public final synthetic c:Lyq7/b;


# direct methods
.method public synthetic constructor <init>(Lyb8/l;Lyq7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb8/k;->b:Lyb8/l;

    iput-object p2, p0, Lyb8/k;->c:Lyq7/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17694720
    iget-object v6, p0, Lyb8/k;->b:Lyb8/l;

    .line 17694721
    .line 17694722
    iget-object v7, p0, Lyb8/k;->c:Lyq7/b;

    .line 17694723
    .line 17694724
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17694725
    .line 17694726
    const-class v4, Lyb8/l;

    .line 17694727
    .line 17694728
    const/4 v3, 0x0

    .line 17694729
    const-string v5, "33"

    .line 17694730
    .line 17694731
    move-object v0, v6

    .line 17694732
    move-object v1, v7

    .line 17694733
    move-object v2, p1

    .line 17694734
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v0

    .line 17694738
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694739
    .line 17694740
    if-eq v0, v1, :cond_0

    .line 17694741
    .line 17694742
    check-cast v0, Ltek/q1;

    .line 17694743
    .line 17694744
    goto :goto_1

    .line 17694745
    :cond_0
    const-string v0, "this$0"

    .line 17694746
    .line 17694747
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694748
    .line 17694749
    .line 17694750
    const-string v0, "$displayInfo"

    .line 17694751
    .line 17694752
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694753
    .line 17694754
    .line 17694755
    if-eqz p1, :cond_1

    .line 17694756
    .line 17694757
    invoke-virtual {v6, p1}, Lyb8/l;->G(Landroid/graphics/Bitmap;)Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v0

    .line 17694761
    if-eqz v0, :cond_1

    .line 17694762
    .line 17694763
    invoke-virtual {v6, v7}, Lyb8/l;->J(Lyq7/b;)I

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v0

    .line 17694767
    const/4 v1, 0x1

    .line 17694768
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17694769
    .line 17694770
    .line 17694771
    move-result v0

    .line 17694772
    iget-object v2, v6, Lyb8/l;->k:Lqq9/l;

    .line 17694773
    .line 17694774
    invoke-interface {v2}, Lqq9/l;->K()Ltq9/s;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v2

    .line 17694778
    sget-object v3, Lqb8/a;->k:Ltq9/q;

    .line 17694779
    .line 17694780
    const-string v4, "TAB_BADGE"

    .line 17694781
    .line 17694782
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {v7}, Lyq7/b;->b()Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v4

    .line 17694789
    const/4 v5, 0x0

    .line 17694790
    invoke-static {v0, v5, v5, p1, v4}, Lrb8/k;->b(ILjava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;Ljava/lang/String;)Lrb8/k;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object p1

    .line 17694794
    invoke-virtual {p1, v1}, Lrb8/k;->r(Z)V

    .line 17694795
    .line 17694796
    .line 17694797
    const-string v0, "this"

    .line 17694798
    .line 17694799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {v6, p1, v7}, Lyb8/l;->P(Lrb8/k;Lyq7/b;)V

    .line 17694803
    .line 17694804
    .line 17694805
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17694806
    .line 17694807
    invoke-interface {v2, v3, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17694808
    .line 17694809
    .line 17694810
    goto :goto_0

    .line 17694811
    :cond_1
    invoke-virtual {v6, v7}, Lyb8/l;->M(Lyq7/b;)V

    .line 17694812
    .line 17694813
    .line 17694814
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17694815
    .line 17694816
    const-class p1, Lyb8/l;

    .line 17694817
    .line 17694818
    const-string v1, "33"

    .line 17694819
    .line 17694820
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694821
    .line 17694822
    .line 17694823
    :goto_1
    return-object v0
.end method
