.class public final Lz08/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz08/i1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz08/i1;

    invoke-direct {v0}, Lz08/i1;-><init>()V

    sput-object v0, Lz08/i1;->a:Lz08/i1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lz08/i1;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v3

    .line 17694729
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v3, v4, :cond_0

    .line 17694732
    .line 17694733
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694734
    .line 17694735
    return-object v3

    .line 17694736
    :cond_0
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v3

    .line 17694740
    invoke-virtual {v3}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v3

    .line 17694744
    if-eqz v3, :cond_2

    .line 17694745
    .line 17694746
    new-instance v3, Le18/f;

    .line 17694747
    .line 17694748
    const/4 v4, 0x1

    .line 17694749
    const/4 v5, 0x0

    .line 17694750
    if-eqz p0, :cond_1

    .line 17694751
    .line 17694752
    iget-boolean v6, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->I:Z

    .line 17694753
    .line 17694754
    if-ne v6, v4, :cond_1

    .line 17694755
    .line 17694756
    goto :goto_0

    .line 17694757
    :cond_1
    const/4 v4, 0x0

    .line 17694758
    :goto_0
    invoke-direct {v3, v4}, Le18/f;-><init>(Z)V

    .line 17694759
    .line 17694760
    .line 17694761
    goto :goto_1

    .line 17694762
    :cond_2
    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694763
    .line 17694764
    invoke-direct {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    :goto_1
    if-eqz p0, :cond_3

    .line 17694768
    .line 17694769
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->b:Lz08/r1;

    .line 17694770
    .line 17694771
    :cond_3
    if-eqz v1, :cond_4

    .line 17694772
    .line 17694773
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->b:Lz08/r1;

    .line 17694774
    .line 17694775
    invoke-interface {v1, p0}, Lz08/r1;->a(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v1

    .line 17694779
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694780
    .line 17694781
    .line 17694782
    :cond_4
    if-eqz p0, :cond_6

    .line 17694783
    .line 17694784
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->f()Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v1

    .line 17694788
    sget-object v4, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE1:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 17694789
    .line 17694790
    if-eq v1, v4, :cond_5

    .line 17694791
    .line 17694792
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->f()Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v1

    .line 17694796
    sget-object v4, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE2:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 17694797
    .line 17694798
    if-eq v1, v4, :cond_5

    .line 17694799
    .line 17694800
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->f()Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v1

    .line 17694804
    sget-object v4, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE3:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 17694805
    .line 17694806
    if-ne v1, v4, :cond_6

    .line 17694807
    .line 17694808
    :cond_5
    new-instance v1, Le18/h;

    .line 17694809
    .line 17694810
    invoke-direct {v1}, Le18/h;-><init>()V

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694814
    .line 17694815
    .line 17694816
    :cond_6
    if-eqz p0, :cond_7

    .line 17694817
    .line 17694818
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->x:Z

    .line 17694819
    .line 17694820
    if-nez v1, :cond_7

    .line 17694821
    .line 17694822
    new-instance v1, Le18/j;

    .line 17694823
    .line 17694824
    invoke-direct {v1}, Le18/j;-><init>()V

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694828
    .line 17694829
    .line 17694830
    :cond_7
    if-eqz p0, :cond_8

    .line 17694831
    .line 17694832
    invoke-static {}, Lf18/f;->i()Z

    .line 17694833
    .line 17694834
    .line 17694835
    move-result v1

    .line 17694836
    if-eqz v1, :cond_8

    .line 17694837
    .line 17694838
    new-instance v1, Le18/a;

    .line 17694839
    .line 17694840
    invoke-direct {v1, p0}, Le18/a;-><init>(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)V

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694844
    .line 17694845
    .line 17694846
    :cond_8
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694847
    .line 17694848
    .line 17694849
    return-object v3
.end method
