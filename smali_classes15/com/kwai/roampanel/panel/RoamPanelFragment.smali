.class public Lcom/kwai/roampanel/panel/RoamPanelFragment;
.super Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public c:Landroid/view/ViewGroup;

.field public final d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public e:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lzo8/b;

.field public g:Lxfb/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelFragment;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxfb/h;

    invoke-direct {p1}, Lxfb/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    new-instance v1, Lxfb/h;

    invoke-direct {v1}, Lxfb/h;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 50593793
    .line 50593794
    const-string v5, "2"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p3

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p3, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p3, Landroid/view/View;

    .line 50593809
    .line 50593810
    return-object p3

    .line 50593811
    :cond_0
    const p3, 0x7f0c0a07

    .line 50593812
    .line 50593813
    .line 50593814
    const/4 v0, 0x0

    .line 50593815
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object p1

    .line 50593819
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelFragment;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    const/4 v0, 0x0

    .line 34209811
    new-array v1, v0, [Ljava/lang/Object;

    .line 34209812
    .line 34209813
    const-string v2, "NearbyRoamPanel"

    .line 34209814
    .line 34209815
    const-string v3, "RoamPanelFragment: onViewCreated called, starting presenter setup"

    .line 34209816
    .line 34209817
    invoke-virtual {p2, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const-class p2, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 34209821
    .line 34209822
    const-string v1, "5"

    .line 34209823
    .line 34209824
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p2

    .line 34209828
    if-eqz p2, :cond_1

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    iget-object p2, p0, Lcom/kwai/roampanel/panel/RoamPanelFragment;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209832
    .line 34209833
    new-instance v1, Lcom/kwai/roampanel/panel/c;

    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v2

    .line 34209839
    iget-object v3, p0, Lcom/kwai/roampanel/panel/RoamPanelFragment;->e:Lj2/a;

    .line 34209840
    .line 34209841
    invoke-direct {v1, p0, v2, v3}, Lcom/kwai/roampanel/panel/c;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/c;Lj2/a;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object p2, p0, Lcom/kwai/roampanel/panel/RoamPanelFragment;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209848
    .line 34209849
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34209850
    .line 34209851
    .line 34209852
    :goto_0
    const-class p2, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 34209853
    .line 34209854
    const-string v1, "4"

    .line 34209855
    .line 34209856
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result p2

    .line 34209860
    if-eqz p2, :cond_2

    .line 34209861
    .line 34209862
    goto :goto_1

    .line 34209863
    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    .line 34209864
    .line 34209865
    iput-object p1, p0, Lcom/kwai/roampanel/panel/RoamPanelFragment;->c:Landroid/view/ViewGroup;

    .line 34209866
    .line 34209867
    iget-object p1, p0, Lcom/kwai/roampanel/panel/RoamPanelFragment;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209868
    .line 34209869
    const/4 p2, 0x2

    .line 34209870
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209871
    .line 34209872
    aput-object p0, p2, v0

    .line 34209873
    .line 34209874
    const/4 v0, 0x1

    .line 34209875
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelFragment;->g:Lxfb/r;

    .line 34209876
    .line 34209877
    aput-object v1, p2, v0

    .line 34209878
    .line 34209879
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34209880
    .line 34209881
    .line 34209882
    :goto_1
    iget-object p1, p0, Lcom/kwai/roampanel/panel/RoamPanelFragment;->g:Lxfb/r;

    .line 34209883
    .line 34209884
    iget-object p2, p1, Lxfb/r;->f:Lpek/a;

    .line 34209885
    .line 34209886
    iget-object p1, p1, Lxfb/r;->h:Lzo8/c;

    .line 34209887
    .line 34209888
    invoke-virtual {p1}, Lzo8/c;->a()I

    .line 34209889
    .line 34209890
    .line 34209891
    move-result p1

    .line 34209892
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object p1

    .line 34209896
    invoke-virtual {p2, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34209897
    .line 34209898
    .line 34209899
    return-void
.end method
