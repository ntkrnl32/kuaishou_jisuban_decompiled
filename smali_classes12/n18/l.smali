.class public final synthetic Ln18/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ln18/m;


# direct methods
.method public synthetic constructor <init>(Ln18/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln18/l;->b:Ln18/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17694720
    iget-object v0, p0, Ln18/l;->b:Ln18/m;

    .line 17694721
    .line 17694722
    check-cast p1, Li18/t;

    .line 17694723
    .line 17694724
    const-class v1, Ln18/m;

    .line 17694725
    .line 17694726
    const/4 v2, 0x0

    .line 17694727
    const-string v3, "23"

    .line 17694728
    .line 17694729
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v1

    .line 17694733
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694734
    .line 17694735
    if-eq v1, v2, :cond_0

    .line 17694736
    .line 17694737
    check-cast v1, Ljava/lang/Boolean;

    .line 17694738
    .line 17694739
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result p1

    .line 17694743
    goto :goto_0

    .line 17694744
    :cond_0
    const-string v1, "this$0"

    .line 17694745
    .line 17694746
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694747
    .line 17694748
    .line 17694749
    const-string v1, "it"

    .line 17694750
    .line 17694751
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694752
    .line 17694753
    .line 17694754
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 17694755
    .line 17694756
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694759
    .line 17694760
    .line 17694761
    const-string v4, "\u6dfb\u52a0\u4e0a\u4e0b\u6ed1\u6253\u6563\u4efb\u52a1:"

    .line 17694762
    .line 17694763
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694764
    .line 17694765
    .line 17694766
    invoke-virtual {p1}, Li18/t;->f()Ljava/lang/String;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v4

    .line 17694770
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694771
    .line 17694772
    .line 17694773
    const-string v4, ", \u5f53\u524d\u961f\u5217size\uff1a"

    .line 17694774
    .line 17694775
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    .line 17694778
    iget-object v4, v0, Ln18/m;->c:Ljava/util/Queue;

    .line 17694779
    .line 17694780
    invoke-interface {v4}, Ljava/util/Queue;->size()I

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v4

    .line 17694784
    add-int/lit8 v4, v4, 0x1

    .line 17694785
    .line 17694786
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v2

    .line 17694793
    const-string v4, "slideVsyncMainScatter"

    .line 17694794
    .line 17694795
    invoke-virtual {v1, v4, v2}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694796
    .line 17694797
    .line 17694798
    iget-object v0, v0, Ln18/m;->c:Ljava/util/Queue;

    .line 17694799
    .line 17694800
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17694801
    .line 17694802
    .line 17694803
    move-result p1

    .line 17694804
    const-class v0, Ln18/m;

    .line 17694805
    .line 17694806
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694807
    .line 17694808
    .line 17694809
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p1

    .line 17694813
    return-object p1
.end method
