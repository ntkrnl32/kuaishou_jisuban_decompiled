.class public final synthetic Lolb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolb/g;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 24182784
    iget-object v0, p0, Lolb/g;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182785
    .line 24182786
    check-cast p1, Ljava/lang/Boolean;

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    invoke-static {}, Lc28/c;->p()Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v1

    .line 24182795
    if-eqz v1, :cond_1

    .line 24182796
    .line 24182797
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v1

    .line 24182801
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182802
    .line 24182803
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182804
    .line 24182805
    .line 24182806
    const-string v3, "observeIsLiked: "

    .line 24182807
    .line 24182808
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v2

    .line 24182818
    const/4 v3, 0x0

    .line 24182819
    new-array v4, v3, [Ljava/lang/Object;

    .line 24182820
    .line 24182821
    const-string v5, "LikeElementView"

    .line 24182822
    .line 24182823
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182824
    .line 24182825
    .line 24182826
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->y:Z

    .line 24182827
    .line 24182828
    if-nez v1, :cond_0

    .line 24182829
    .line 24182830
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->B:Landroid/view/ViewGroup;

    .line 24182831
    .line 24182832
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v2

    .line 24182836
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 24182837
    .line 24182838
    .line 24182839
    goto :goto_0

    .line 24182840
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v1

    .line 24182844
    new-array v2, v3, [Ljava/lang/Object;

    .line 24182845
    .line 24182846
    const-string v3, "observeIsLiked: \u66f4\u65b0\u5931\u8d25\uff01"

    .line 24182847
    .line 24182848
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182849
    .line 24182850
    .line 24182851
    goto :goto_0

    .line 24182852
    :cond_1
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->B:Landroid/view/ViewGroup;

    .line 24182853
    .line 24182854
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result v2

    .line 24182858
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 24182859
    .line 24182860
    .line 24182861
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182862
    .line 24182863
    .line 24182864
    move-result p1

    .line 24182865
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182866
    .line 24182867
    const-string v2, "7"

    .line 24182868
    .line 24182869
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182870
    .line 24182871
    .line 24182872
    move-result v1

    .line 24182873
    if-eqz v1, :cond_2

    .line 24182874
    .line 24182875
    goto :goto_1

    .line 24182876
    :cond_2
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->z:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$a;

    .line 24182877
    .line 24182878
    iput-boolean p1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$a;->a:Z

    .line 24182879
    .line 24182880
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->n0()V

    .line 24182881
    .line 24182882
    .line 24182883
    :goto_1
    return-void
.end method
