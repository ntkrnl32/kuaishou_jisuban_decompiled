.class public final synthetic Lcom/kwai/emotionsdk/customize/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/emotionsdk/customize/b;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17694720
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/b;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17694721
    .line 17694722
    sget v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->n:I

    .line 17694723
    .line 17694724
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17694728
    .line 17694729
    const-string v1, "6"

    .line 17694730
    .line 17694731
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v0

    .line 17694735
    if-eqz v0, :cond_0

    .line 17694736
    .line 17694737
    goto :goto_0

    .line 17694738
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v0

    .line 17694746
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v0

    .line 17694750
    if-nez v0, :cond_1

    .line 17694751
    .line 17694752
    const v0, 0x7f110a11

    .line 17694753
    .line 17694754
    .line 17694755
    invoke-static {v0}, Lkea/s;->a(I)Lkea/i;

    .line 17694756
    .line 17694757
    .line 17694758
    goto :goto_0

    .line 17694759
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v0

    .line 17694763
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v0

    .line 17694767
    const-string v1, "CustomizeEmotionFragment"

    .line 17694768
    .line 17694769
    if-nez v0, :cond_2

    .line 17694770
    .line 17694771
    const-string v0, "config = null"

    .line 17694772
    .line 17694773
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694774
    .line 17694775
    .line 17694776
    goto :goto_0

    .line 17694777
    :cond_2
    const-string v0, "moveSelectEmotion"

    .line 17694778
    .line 17694779
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694780
    .line 17694781
    .line 17694782
    iget-object v0, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 17694783
    .line 17694784
    invoke-virtual {v0}, La78/g;->C1()Ljava/util/List;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v0

    .line 17694788
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v1

    .line 17694792
    invoke-virtual {v1}, Li78/b;->a()Li78/a;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v1

    .line 17694796
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v2

    .line 17694800
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v2

    .line 17694804
    iget-object v2, v2, Lcom/kwai/emotionsdk/a;->h:Lu68/m;

    .line 17694805
    .line 17694806
    iget-object v2, v2, Lu68/m;->e:Ljava/lang/String;

    .line 17694807
    .line 17694808
    invoke-interface {v1, v2, v0}, Li78/a;->k(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v0

    .line 17694812
    new-instance v1, Lp3k/e;

    .line 17694813
    .line 17694814
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v0

    .line 17694821
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 17694822
    .line 17694823
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object v0

    .line 17694827
    sget-object v1, Ln88/t;->a:Leek/y;

    .line 17694828
    .line 17694829
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v0

    .line 17694833
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->bindToLifecycle()Lqvc/b;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object v1

    .line 17694837
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object v0

    .line 17694841
    new-instance v1, Lz68/c;

    .line 17694842
    .line 17694843
    invoke-direct {v1, p1}, Lz68/c;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V

    .line 17694844
    .line 17694845
    .line 17694846
    sget-object v2, Lcom/kwai/emotionsdk/customize/d;->b:Lcom/kwai/emotionsdk/customize/d;

    .line 17694847
    .line 17694848
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17694849
    .line 17694850
    .line 17694851
    :goto_0
    iget-object v0, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->m:Ls78/a;

    .line 17694852
    .line 17694853
    if-eqz v0, :cond_3

    .line 17694854
    .line 17694855
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694856
    .line 17694857
    .line 17694858
    move-result-object v1

    .line 17694859
    iget-object p1, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 17694860
    .line 17694861
    invoke-virtual {p1}, La78/g;->C1()Ljava/util/List;

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-object p1

    .line 17694865
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17694866
    .line 17694867
    .line 17694868
    move-result p1

    .line 17694869
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694870
    .line 17694871
    .line 17694872
    move-result-object p1

    .line 17694873
    const-string v2, "select_num"

    .line 17694874
    .line 17694875
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694876
    .line 17694877
    .line 17694878
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694879
    .line 17694880
    .line 17694881
    move-result-object p1

    .line 17694882
    invoke-interface {v0, p1}, Ls78/a;->c(Ljava/lang/String;)V

    .line 17694883
    .line 17694884
    .line 17694885
    :cond_3
    return-void
.end method
