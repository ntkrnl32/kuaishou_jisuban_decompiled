.class public Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/entry/view/SearchIconEntryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/entry/view/SearchIconEntryView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;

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
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17694732
    .line 17694733
    iget-object v0, p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->y:Lbr8/c;

    .line 17694734
    .line 17694735
    if-nez v0, :cond_1

    .line 17694736
    .line 17694737
    return-void

    .line 17694738
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->F0()Lbr8/f;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    iput-object v0, p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->x:Lbr8/f;

    .line 17694743
    .line 17694744
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17694745
    .line 17694746
    iget-object v0, p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->y:Lbr8/c;

    .line 17694747
    .line 17694748
    iget-object p1, p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->x:Lbr8/f;

    .line 17694749
    .line 17694750
    invoke-interface {v0, p1}, Lbr8/c;->c(Lbr8/f;)V

    .line 17694751
    .line 17694752
    .line 17694753
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17694754
    .line 17694755
    iget-object v0, p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->x:Lbr8/f;

    .line 17694756
    .line 17694757
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694758
    .line 17694759
    .line 17694760
    const-class v2, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17694761
    .line 17694762
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694763
    .line 17694764
    .line 17694765
    move-result p1

    .line 17694766
    const/4 v1, 0x0

    .line 17694767
    if-eqz p1, :cond_2

    .line 17694768
    .line 17694769
    goto :goto_0

    .line 17694770
    :cond_2
    new-instance p1, Ldr8/e;

    .line 17694771
    .line 17694772
    invoke-direct {p1, v0}, Ldr8/e;-><init>(Lbr8/f;)V

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    const-string v2, "enableHomeLayoutOpt"

    .line 17694780
    .line 17694781
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v0

    .line 17694785
    if-eqz v0, :cond_3

    .line 17694786
    .line 17694787
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17694788
    .line 17694789
    .line 17694790
    goto :goto_0

    .line 17694791
    :cond_3
    invoke-virtual {p1}, Ldr8/e;->run()V

    .line 17694792
    .line 17694793
    .line 17694794
    :goto_0
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17694795
    .line 17694796
    iget-object p1, p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->x:Lbr8/f;

    .line 17694797
    .line 17694798
    if-eqz p1, :cond_6

    .line 17694799
    .line 17694800
    const/4 p1, 0x0

    .line 17694801
    invoke-static {}, Lf28/c;->f()Z

    .line 17694802
    .line 17694803
    .line 17694804
    move-result v0

    .line 17694805
    if-eqz v0, :cond_4

    .line 17694806
    .line 17694807
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17694808
    .line 17694809
    iget-object p1, p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->x:Lbr8/f;

    .line 17694810
    .line 17694811
    invoke-virtual {p1}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    iget-object p1, p1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 17694816
    .line 17694817
    invoke-static {p1}, Lcom/kwai/feature/component/entry/b;->c(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object p1

    .line 17694821
    goto :goto_1

    .line 17694822
    :cond_4
    invoke-static {}, Lz18/g;->c()Z

    .line 17694823
    .line 17694824
    .line 17694825
    move-result v0

    .line 17694826
    if-eqz v0, :cond_5

    .line 17694827
    .line 17694828
    new-instance p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17694829
    .line 17694830
    invoke-direct {p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;-><init>()V

    .line 17694831
    .line 17694832
    .line 17694833
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17694834
    .line 17694835
    iget-object v0, v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->x:Lbr8/f;

    .line 17694836
    .line 17694837
    invoke-virtual {v0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object v0

    .line 17694841
    iget-object v0, v0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 17694842
    .line 17694843
    iput-object v0, p1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 17694844
    .line 17694845
    iput-boolean v1, p1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEnableSearchPlaceholder:Z

    .line 17694846
    .line 17694847
    new-instance v0, Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 17694848
    .line 17694849
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/SearchVerticalParams;-><init>()V

    .line 17694850
    .line 17694851
    .line 17694852
    iput-object v0, p1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mVerticalParams:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 17694853
    .line 17694854
    const/4 v2, 0x1

    .line 17694855
    iput-boolean v2, v0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mDisableSugPage:Z

    .line 17694856
    .line 17694857
    sget-object v2, Lcom/kwai/feature/component/entry/SearchSceneSource;->FEED_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17694858
    .line 17694859
    iput-object v2, v0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17694860
    .line 17694861
    iput-boolean v1, v0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mEnableGuessModule:Z

    .line 17694862
    .line 17694863
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 17694864
    .line 17694865
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17694866
    .line 17694867
    iget-object v0, v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->x:Lbr8/f;

    .line 17694868
    .line 17694869
    iput-object p1, v0, Lbr8/f;->g:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17694870
    .line 17694871
    :cond_6
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17694872
    .line 17694873
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17694874
    .line 17694875
    .line 17694876
    move-result-object p1

    .line 17694877
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17694878
    .line 17694879
    iget-object v0, v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->x:Lbr8/f;

    .line 17694880
    .line 17694881
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/b;->d(Landroid/content/Context;Lbr8/f;)V

    .line 17694882
    .line 17694883
    .line 17694884
    return-void
.end method
