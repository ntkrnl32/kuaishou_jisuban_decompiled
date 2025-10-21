.class public final synthetic Lxy8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lxy8/l;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lxy8/l;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy8/h;->b:Lxy8/l;

    iput p2, p0, Lxy8/h;->c:I

    iput-wide p3, p0, Lxy8/h;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17694720
    iget-object v7, p0, Lxy8/h;->b:Lxy8/l;

    .line 17694721
    .line 17694722
    iget v8, p0, Lxy8/h;->c:I

    .line 17694723
    .line 17694724
    iget-wide v9, p0, Lxy8/h;->d:J

    .line 17694725
    .line 17694726
    check-cast p1, Ljava/util/List;

    .line 17694727
    .line 17694728
    const-class v11, Lxy8/l;

    .line 17694729
    .line 17694730
    const-string v12, "25"

    .line 17694731
    .line 17694732
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694733
    .line 17694734
    .line 17694735
    move-result v0

    .line 17694736
    if-eqz v0, :cond_0

    .line 17694737
    .line 17694738
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v1

    .line 17694742
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v2

    .line 17694746
    const/4 v4, 0x0

    .line 17694747
    const-class v5, Lxy8/l;

    .line 17694748
    .line 17694749
    const-string v6, "25"

    .line 17694750
    .line 17694751
    move-object v0, v7

    .line 17694752
    move-object v3, p1

    .line 17694753
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v0

    .line 17694757
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694758
    .line 17694759
    if-eq v0, v1, :cond_0

    .line 17694760
    .line 17694761
    check-cast v0, Luy8/h;

    .line 17694762
    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_0
    const-string v0, "this$0"

    .line 17694765
    .line 17694766
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694767
    .line 17694768
    .line 17694769
    const-string v0, "groupIdList"

    .line 17694770
    .line 17694771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object p1

    .line 17694778
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v0

    .line 17694782
    if-eqz v0, :cond_2

    .line 17694783
    .line 17694784
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v0

    .line 17694788
    move-object v1, v0

    .line 17694789
    check-cast v1, Ljava/lang/String;

    .line 17694790
    .line 17694791
    const/4 v3, 0x0

    .line 17694792
    new-instance v4, Lxy8/c;

    .line 17694793
    .line 17694794
    invoke-direct {v4, v9, v10}, Lxy8/c;-><init>(J)V

    .line 17694795
    .line 17694796
    .line 17694797
    const/4 v5, 0x4

    .line 17694798
    const/4 v6, 0x0

    .line 17694799
    move-object v0, v7

    .line 17694800
    move v2, v8

    .line 17694801
    invoke-static/range {v0 .. v6}, Lxy8/l;->h(Lxy8/l;Ljava/lang/String;IZLqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v0

    .line 17694805
    check-cast v0, Luy8/h;

    .line 17694806
    .line 17694807
    if-eqz v0, :cond_1

    .line 17694808
    .line 17694809
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694810
    .line 17694811
    .line 17694812
    goto :goto_0

    .line 17694813
    :cond_2
    const/4 v0, 0x0

    .line 17694814
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694815
    .line 17694816
    .line 17694817
    :goto_0
    return-object v0
.end method
