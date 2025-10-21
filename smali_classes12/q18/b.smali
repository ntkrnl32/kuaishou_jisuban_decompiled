.class public final synthetic Lq18/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lq18/e;


# direct methods
.method public synthetic constructor <init>(JLq18/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lq18/b;->b:J

    iput-object p3, p0, Lq18/b;->c:Lq18/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17694720
    iget-wide v0, p0, Lq18/b;->b:J

    .line 17694721
    .line 17694722
    iget-object v8, p0, Lq18/b;->c:Lq18/e;

    .line 17694723
    .line 17694724
    check-cast p1, Li18/t;

    .line 17694725
    .line 17694726
    const-class v9, Lq18/e;

    .line 17694727
    .line 17694728
    const-string v10, "19"

    .line 17694729
    .line 17694730
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694731
    .line 17694732
    .line 17694733
    move-result v2

    .line 17694734
    if-eqz v2, :cond_0

    .line 17694735
    .line 17694736
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v2

    .line 17694740
    const/4 v5, 0x0

    .line 17694741
    const-class v6, Lq18/e;

    .line 17694742
    .line 17694743
    const-string v7, "19"

    .line 17694744
    .line 17694745
    move-object v3, v8

    .line 17694746
    move-object v4, p1

    .line 17694747
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v2

    .line 17694751
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17694752
    .line 17694753
    if-eq v2, v3, :cond_0

    .line 17694754
    .line 17694755
    check-cast v2, Ljava/lang/Boolean;

    .line 17694756
    .line 17694757
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result p1

    .line 17694761
    goto :goto_1

    .line 17694762
    :cond_0
    const-string v2, "this$0"

    .line 17694763
    .line 17694764
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694765
    .line 17694766
    .line 17694767
    const-string v2, "it"

    .line 17694768
    .line 17694769
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {p1}, Li18/t;->b()J

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-wide v2

    .line 17694776
    cmp-long v4, v2, v0

    .line 17694777
    .line 17694778
    if-nez v4, :cond_1

    .line 17694779
    .line 17694780
    const/4 v0, 0x1

    .line 17694781
    goto :goto_0

    .line 17694782
    :cond_1
    const/4 v0, 0x0

    .line 17694783
    :goto_0
    if-eqz v0, :cond_2

    .line 17694784
    .line 17694785
    invoke-virtual {v8}, Lq18/e;->q()Landroid/os/Handler;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v1

    .line 17694789
    invoke-virtual {p1}, Li18/t;->d()J

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-wide v2

    .line 17694793
    const/16 v4, 0x20

    .line 17694794
    .line 17694795
    ushr-long v4, v2, v4

    .line 17694796
    .line 17694797
    xor-long/2addr v2, v4

    .line 17694798
    long-to-int v3, v2

    .line 17694799
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {p1}, Li18/t;->h()V

    .line 17694803
    .line 17694804
    .line 17694805
    :cond_2
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694806
    .line 17694807
    .line 17694808
    move p1, v0

    .line 17694809
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p1

    .line 17694813
    return-object p1
.end method
