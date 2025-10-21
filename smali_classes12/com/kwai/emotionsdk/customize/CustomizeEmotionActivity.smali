.class public Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;
.super Lcom/kwai/emotionsdk/base/EmotionBaseActivity;
.source "kSourceFile"


# static fields
.field public static e:Ls78/a;


# instance fields
.field public d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/emotionsdk/base/EmotionBaseActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static u3(Ls78/a;)V
    .locals 0

    .line 16973824
    sput-object p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->e:Ls78/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public static w3(Landroid/app/Activity;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "1"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const/4 v0, 0x0

    .line 17104909
    invoke-static {p0, v0, v0}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->x3(Landroid/app/Activity;ZZ)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public static x3(Landroid/app/Activity;ZZ)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 51118096
    .line 51118097
    const-class v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 51118098
    .line 51118099
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v1, "enableShowSelfieEntrance"

    .line 51118103
    .line 51118104
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51118105
    .line 51118106
    .line 51118107
    const-string p1, "enableCustomEmotionUploadOptimize"

    .line 51118108
    .line 51118109
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 51118113
    .line 51118114
    .line 51118115
    const p1, 0x7f0100a7

    .line 51118116
    .line 51118117
    .line 51118118
    const p2, 0x7f01008d

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 51118122
    .line 51118123
    .line 51118124
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 131084
    .line 131085
    .line 131086
    const/4 v0, 0x0

    .line 131087
    const v1, 0x7f0100af

    .line 131088
    .line 131089
    .line 131090
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 17694720
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    const/4 v1, 0x1

    .line 17694740
    if-eqz v0, :cond_1

    .line 17694741
    .line 17694742
    iget-boolean v0, v0, Lcom/kwai/emotionsdk/a;->y:Z

    .line 17694743
    .line 17694744
    if-eqz v0, :cond_1

    .line 17694745
    .line 17694746
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 17694747
    .line 17694748
    .line 17694749
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17694750
    .line 17694751
    .line 17694752
    goto :goto_0

    .line 17694753
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17694754
    .line 17694755
    .line 17694756
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 17694757
    .line 17694758
    .line 17694759
    :goto_0
    const p1, 0x7f0c0323

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 17694763
    .line 17694764
    .line 17694765
    const p1, 0x7f091156

    .line 17694766
    .line 17694767
    .line 17694768
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object p1

    .line 17694772
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17694773
    .line 17694774
    iput-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17694775
    .line 17694776
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p1

    .line 17694780
    const-string v0, "enableShowSelfieEntrance"

    .line 17694781
    .line 17694782
    const/4 v1, 0x0

    .line 17694783
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result p1

    .line 17694787
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v2

    .line 17694791
    const-string v3, "enableCustomEmotionUploadOptimize"

    .line 17694792
    .line 17694793
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v1

    .line 17694797
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v2

    .line 17694801
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v2

    .line 17694805
    const v4, 0x7f090afa

    .line 17694806
    .line 17694807
    .line 17694808
    sget-object v11, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->e:Ls78/a;

    .line 17694809
    .line 17694810
    sget v5, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->n:I

    .line 17694811
    .line 17694812
    const-class v5, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17694813
    .line 17694814
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17694815
    .line 17694816
    .line 17694817
    move-result v5

    .line 17694818
    if-eqz v5, :cond_2

    .line 17694819
    .line 17694820
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v5

    .line 17694824
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v6

    .line 17694828
    const/4 v8, 0x0

    .line 17694829
    const-class v9, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17694830
    .line 17694831
    const-string v10, "1"

    .line 17694832
    .line 17694833
    move-object v7, v11

    .line 17694834
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v5

    .line 17694838
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17694839
    .line 17694840
    if-eq v5, v6, :cond_2

    .line 17694841
    .line 17694842
    check-cast v5, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17694843
    .line 17694844
    goto :goto_1

    .line 17694845
    :cond_2
    new-instance v5, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17694846
    .line 17694847
    invoke-direct {v5}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;-><init>()V

    .line 17694848
    .line 17694849
    .line 17694850
    iput-object v11, v5, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->m:Ls78/a;

    .line 17694851
    .line 17694852
    new-instance v6, Landroid/os/Bundle;

    .line 17694853
    .line 17694854
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 17694855
    .line 17694856
    .line 17694857
    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17694858
    .line 17694859
    .line 17694860
    invoke-virtual {v6, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17694861
    .line 17694862
    .line 17694863
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17694864
    .line 17694865
    .line 17694866
    :goto_1
    invoke-virtual {v2, v4, v5}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17694867
    .line 17694868
    .line 17694869
    invoke-virtual {v2}, Landroidx/fragment/app/e;->l()I

    .line 17694870
    .line 17694871
    .line 17694872
    return-void
.end method

.method public t3()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 131089
    .line 131090
    const/16 v1, 0x8

    .line 131091
    .line 131092
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method
