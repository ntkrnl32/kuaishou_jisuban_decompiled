.class public final Llc8/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V
    .locals 0

    iput-object p1, p0, Llc8/m;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17694720
    check-cast p1, Llc8/t;

    .line 17694721
    .line 17694722
    const-class v0, Llc8/m;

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
    iget-object v0, p0, Llc8/m;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17694734
    .line 17694735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694736
    .line 17694737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    const-string v2, "\u8033\u673a\u72b6\u6001\u62d4\u51fa "

    .line 17694741
    .line 17694742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    .line 17694748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v1

    .line 17694752
    const-string v2, "GlobalMuteLog-"

    .line 17694753
    .line 17694754
    invoke-virtual {v0, v2, v1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-virtual {p1}, Llc8/t;->b()Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v0

    .line 17694761
    if-eqz v0, :cond_1

    .line 17694762
    .line 17694763
    iget-object v0, p0, Llc8/m;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17694764
    .line 17694765
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17694766
    .line 17694767
    const/4 v1, 0x0

    .line 17694768
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17694769
    .line 17694770
    .line 17694771
    :cond_1
    iget-object v0, p0, Llc8/m;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17694772
    .line 17694773
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->g()Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v0

    .line 17694777
    if-nez v0, :cond_2

    .line 17694778
    .line 17694779
    goto :goto_0

    .line 17694780
    :cond_2
    invoke-virtual {p1}, Llc8/t;->b()Z

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v0

    .line 17694784
    if-eqz v0, :cond_4

    .line 17694785
    .line 17694786
    invoke-static {}, Llc8/q;->c()Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v0

    .line 17694790
    if-eqz v0, :cond_4

    .line 17694791
    .line 17694792
    invoke-static {}, Llc8/q;->d()Z

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v0

    .line 17694796
    if-nez v0, :cond_4

    .line 17694797
    .line 17694798
    iget-object v0, p0, Llc8/m;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17694799
    .line 17694800
    invoke-virtual {p1}, Llc8/t;->a()Ljava/lang/String;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object p1

    .line 17694804
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694805
    .line 17694806
    .line 17694807
    const-class v1, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17694808
    .line 17694809
    const-string v3, "18"

    .line 17694810
    .line 17694811
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694812
    .line 17694813
    .line 17694814
    move-result v1

    .line 17694815
    if-eqz v1, :cond_3

    .line 17694816
    .line 17694817
    goto :goto_0

    .line 17694818
    :cond_3
    const-string v1, "headset out\uff0c need show toast\uff0center mute\uff0cshow toast"

    .line 17694819
    .line 17694820
    invoke-virtual {v0, v2, v1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694821
    .line 17694822
    .line 17694823
    const/4 v0, 0x0

    .line 17694824
    const-string v1, "head_set_out"

    .line 17694825
    .line 17694826
    invoke-static {v0, v1, p1}, Llc8/q;->h(FLjava/lang/String;Ljava/lang/String;)V

    .line 17694827
    .line 17694828
    .line 17694829
    :cond_4
    :goto_0
    return-void
.end method
