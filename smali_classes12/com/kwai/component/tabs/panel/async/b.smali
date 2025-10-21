.class public final synthetic Lcom/kwai/component/tabs/panel/async/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/async/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/b;->b:Lcom/kwai/component/tabs/panel/async/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17694720
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/b;->b:Lcom/kwai/component/tabs/panel/async/f;

    .line 17694721
    .line 17694722
    check-cast p1, Ljava/lang/Integer;

    .line 17694723
    .line 17694724
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v1

    .line 17694731
    sget v2, La18/b;->j:I

    .line 17694732
    .line 17694733
    if-eq v1, v2, :cond_2

    .line 17694734
    .line 17694735
    iget-boolean v1, v0, Lcom/kwai/component/tabs/panel/async/f;->x:Z

    .line 17694736
    .line 17694737
    if-eqz v1, :cond_2

    .line 17694738
    .line 17694739
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 17694740
    .line 17694741
    iget-object v1, v1, La18/b;->d:Lcom/kwai/component/tabs/panel/async/i;

    .line 17694742
    .line 17694743
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/i;->c()Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    if-nez v1, :cond_2

    .line 17694748
    .line 17694749
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17694750
    .line 17694751
    .line 17694752
    move-result p1

    .line 17694753
    sget v1, La18/b;->k:I

    .line 17694754
    .line 17694755
    const/4 v2, 0x0

    .line 17694756
    const-string v3, "TabsPanelAsyncManagerPresenter"

    .line 17694757
    .line 17694758
    if-ne p1, v1, :cond_1

    .line 17694759
    .line 17694760
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object p1

    .line 17694764
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isManalAttachViewUseDispatch()Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result p1

    .line 17694768
    if-eqz p1, :cond_0

    .line 17694769
    .line 17694770
    const/4 p1, 0x1

    .line 17694771
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/async/f;->M:Z

    .line 17694772
    .line 17694773
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/async/f;->Xe()Lb18/f;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p1

    .line 17694777
    new-instance v8, Lb18/e;

    .line 17694778
    .line 17694779
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/async/f;->A:Ljava/lang/Object;

    .line 17694780
    .line 17694781
    sget-object v1, Lb18/h;->a:Lb18/h;

    .line 17694782
    .line 17694783
    invoke-virtual {v1}, Lb18/h;->a()J

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-wide v3

    .line 17694787
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694788
    .line 17694789
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694790
    .line 17694791
    .line 17694792
    const-string v5, "mDoAttachViewController"

    .line 17694793
    .line 17694794
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694795
    .line 17694796
    .line 17694797
    iget-object v5, v0, Lcom/kwai/component/tabs/panel/async/f;->E:Ljava/lang/String;

    .line 17694798
    .line 17694799
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v5

    .line 17694806
    new-instance v6, La18/f;

    .line 17694807
    .line 17694808
    invoke-direct {v6, v0}, La18/f;-><init>(Lcom/kwai/component/tabs/panel/async/f;)V

    .line 17694809
    .line 17694810
    .line 17694811
    const/4 v7, 0x0

    .line 17694812
    move-object v1, v8

    .line 17694813
    invoke-direct/range {v1 .. v7}, Lb18/e;-><init>(Ljava/lang/Object;JLjava/lang/String;Lb18/i;Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;)V

    .line 17694814
    .line 17694815
    .line 17694816
    invoke-virtual {p1, v8}, Lb18/f;->a(Lb18/e;)V

    .line 17694817
    .line 17694818
    .line 17694819
    goto :goto_0

    .line 17694820
    :cond_0
    iget-object p1, v0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 17694821
    .line 17694822
    iget-object p1, p1, La18/b;->d:Lcom/kwai/component/tabs/panel/async/i;

    .line 17694823
    .line 17694824
    invoke-virtual {p1, v3, v2}, Lcom/kwai/component/tabs/panel/async/i;->d(Ljava/lang/String;Z)V

    .line 17694825
    .line 17694826
    .line 17694827
    goto :goto_0

    .line 17694828
    :cond_1
    iget-object p1, v0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 17694829
    .line 17694830
    iget-object p1, p1, La18/b;->d:Lcom/kwai/component/tabs/panel/async/i;

    .line 17694831
    .line 17694832
    invoke-virtual {p1, v3, v2}, Lcom/kwai/component/tabs/panel/async/i;->d(Ljava/lang/String;Z)V

    .line 17694833
    .line 17694834
    .line 17694835
    :cond_2
    :goto_0
    return-void
.end method
