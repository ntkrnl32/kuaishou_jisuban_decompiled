.class public Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:I

.field public d:Ltsb/p;

.field public e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static x3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;Ltsb/c0;ILwsb/a;)V
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lvsb/c;",
            ">;",
            "Ltsb/c0;",
            "I",
            "Lwsb/a;",
            ")V"
        }
    .end annotation

    .line 102957056
    const-class v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;

    .line 102957057
    .line 102957058
    const-string v1, "2"

    .line 102957059
    .line 102957060
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957061
    .line 102957062
    .line 102957063
    move-result v2

    .line 102957064
    const/4 v3, 0x0

    .line 102957065
    if-eqz v2, :cond_0

    .line 102957066
    .line 102957067
    const/4 v2, 0x6

    .line 102957068
    new-array v2, v2, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    aput-object p0, v2, v3

    .line 102957071
    .line 102957072
    const/4 v4, 0x1

    .line 102957073
    aput-object p1, v2, v4

    .line 102957074
    .line 102957075
    const/4 v4, 0x2

    .line 102957076
    aput-object p2, v2, v4

    .line 102957077
    .line 102957078
    const/4 v4, 0x3

    .line 102957079
    aput-object p3, v2, v4

    .line 102957080
    .line 102957081
    const/4 v4, 0x4

    .line 102957082
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957083
    .line 102957084
    .line 102957085
    move-result-object v5

    .line 102957086
    aput-object v5, v2, v4

    .line 102957087
    .line 102957088
    const/4 v4, 0x5

    .line 102957089
    aput-object p5, v2, v4

    .line 102957090
    .line 102957091
    const/4 v4, 0x0

    .line 102957092
    invoke-static {v2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957093
    .line 102957094
    .line 102957095
    move-result v2

    .line 102957096
    if-eqz v2, :cond_0

    .line 102957097
    .line 102957098
    return-void

    .line 102957099
    :cond_0
    new-instance v2, Ltsb/p;

    .line 102957100
    .line 102957101
    invoke-direct {v2}, Ltsb/p;-><init>()V

    .line 102957102
    .line 102957103
    .line 102957104
    iput-object p1, v2, Ltsb/p;->b:Landroid/graphics/Rect;

    .line 102957105
    .line 102957106
    new-instance p1, Ljava/util/ArrayList;

    .line 102957107
    .line 102957108
    if-nez p2, :cond_1

    .line 102957109
    .line 102957110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102957111
    .line 102957112
    .line 102957113
    goto :goto_0

    .line 102957114
    :cond_1
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102957115
    .line 102957116
    .line 102957117
    :goto_0
    iput-object p1, v2, Ltsb/p;->c:Ljava/util/List;

    .line 102957118
    .line 102957119
    iput-object p3, v2, Ltsb/p;->d:Ltsb/c0;

    .line 102957120
    .line 102957121
    iput p4, v2, Ltsb/p;->e:I

    .line 102957122
    .line 102957123
    iput-object p5, v2, Ltsb/p;->f:Lwsb/a;

    .line 102957124
    .line 102957125
    new-instance p1, Landroid/content/Intent;

    .line 102957126
    .line 102957127
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102957128
    .line 102957129
    .line 102957130
    invoke-static {v2, p0}, Lexi/b;->e(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)I

    .line 102957131
    .line 102957132
    .line 102957133
    move-result p2

    .line 102957134
    const-string p3, "KEY_EXTRA_BUNDLE_PREVIEW_ID"

    .line 102957135
    .line 102957136
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102957137
    .line 102957138
    .line 102957139
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 102957140
    .line 102957141
    .line 102957142
    invoke-virtual {p0, v3, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 102957143
    .line 102957144
    .line 102957145
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102957146
    .line 102957147
    .line 102957148
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;

    const-string v1, "8"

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

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 18939904
    const-class v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;

    .line 18939905
    .line 18939906
    const-string v1, "4"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939909
    .line 18939910
    .line 18939911
    move-result v1

    .line 18939912
    if-eqz v1, :cond_0

    .line 18939913
    .line 18939914
    return-void

    .line 18939915
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18939916
    .line 18939917
    .line 18939918
    const/4 p1, 0x0

    .line 18939919
    invoke-static {p0, p1, p1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 18939920
    .line 18939921
    .line 18939922
    const v1, 0x7f0c0b7a

    .line 18939923
    .line 18939924
    .line 18939925
    invoke-static {p0, v1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 18939926
    .line 18939927
    .line 18939928
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18939929
    .line 18939930
    .line 18939931
    move-result-object v1

    .line 18939932
    const/4 v2, -0x1

    .line 18939933
    const-string v3, "KEY_EXTRA_BUNDLE_PREVIEW_ID"

    .line 18939934
    .line 18939935
    invoke-static {v1, v3, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 18939936
    .line 18939937
    .line 18939938
    move-result v1

    .line 18939939
    iput v1, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->c:I

    .line 18939940
    .line 18939941
    const-class v2, Ltsb/p;

    .line 18939942
    .line 18939943
    invoke-static {v1, v2}, Lexi/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 18939944
    .line 18939945
    .line 18939946
    move-result-object v1

    .line 18939947
    check-cast v1, Ltsb/p;

    .line 18939948
    .line 18939949
    iput-object v1, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->d:Ltsb/p;

    .line 18939950
    .line 18939951
    if-eqz v1, :cond_7

    .line 18939952
    .line 18939953
    iget-object v1, v1, Ltsb/p;->c:Ljava/util/List;

    .line 18939954
    .line 18939955
    if-eqz v1, :cond_7

    .line 18939956
    .line 18939957
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18939958
    .line 18939959
    .line 18939960
    move-result v1

    .line 18939961
    if-eqz v1, :cond_1

    .line 18939962
    .line 18939963
    goto/16 :goto_3

    .line 18939964
    .line 18939965
    :cond_1
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18939966
    .line 18939967
    .line 18939968
    move-result-object v1

    .line 18939969
    iput-object v1, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->e:Lio/reactivex/subjects/PublishSubject;

    .line 18939970
    .line 18939971
    const-string v1, "5"

    .line 18939972
    .line 18939973
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939974
    .line 18939975
    .line 18939976
    move-result v1

    .line 18939977
    if-eqz v1, :cond_2

    .line 18939978
    .line 18939979
    goto :goto_0

    .line 18939980
    :cond_2
    const v1, 0x7f090a2e

    .line 18939981
    .line 18939982
    .line 18939983
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18939984
    .line 18939985
    .line 18939986
    move-result-object v2

    .line 18939987
    iget-object v3, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->d:Ltsb/p;

    .line 18939988
    .line 18939989
    iget-object v3, v3, Ltsb/p;->d:Ltsb/c0;

    .line 18939990
    .line 18939991
    if-eqz v3, :cond_3

    .line 18939992
    .line 18939993
    invoke-interface {v3, p0}, Ltsb/c0;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18939994
    .line 18939995
    .line 18939996
    move-result-object v3

    .line 18939997
    if-eqz v3, :cond_3

    .line 18939998
    .line 18939999
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18940000
    .line 18940001
    .line 18940002
    move-result-object v4

    .line 18940003
    invoke-virtual {v4}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18940004
    .line 18940005
    .line 18940006
    move-result-object v4

    .line 18940007
    invoke-virtual {v4, v1, v3}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18940008
    .line 18940009
    .line 18940010
    invoke-virtual {v4}, Landroidx/fragment/app/e;->m()I

    .line 18940011
    .line 18940012
    .line 18940013
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18940014
    .line 18940015
    .line 18940016
    goto :goto_0

    .line 18940017
    :cond_3
    const/16 v1, 0x8

    .line 18940018
    .line 18940019
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18940020
    .line 18940021
    .line 18940022
    :goto_0
    const-string v1, "6"

    .line 18940023
    .line 18940024
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940025
    .line 18940026
    .line 18940027
    move-result v0

    .line 18940028
    if-eqz v0, :cond_4

    .line 18940029
    .line 18940030
    goto/16 :goto_2

    .line 18940031
    .line 18940032
    :cond_4
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 18940033
    .line 18940034
    invoke-direct {v0}, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;-><init>()V

    .line 18940035
    .line 18940036
    .line 18940037
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->d:Ltsb/p;

    .line 18940038
    .line 18940039
    iget-object v2, v1, Ltsb/p;->b:Landroid/graphics/Rect;

    .line 18940040
    .line 18940041
    iget-object v3, v1, Ltsb/p;->c:Ljava/util/List;

    .line 18940042
    .line 18940043
    iget-object v4, v1, Ltsb/p;->d:Ltsb/c0;

    .line 18940044
    .line 18940045
    iget v5, v1, Ltsb/p;->e:I

    .line 18940046
    .line 18940047
    iget-object v1, v1, Ltsb/p;->f:Lwsb/a;

    .line 18940048
    .line 18940049
    iget-object v6, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->e:Lio/reactivex/subjects/PublishSubject;

    .line 18940050
    .line 18940051
    const-class v7, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 18940052
    .line 18940053
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18940054
    .line 18940055
    .line 18940056
    move-result v7

    .line 18940057
    if-eqz v7, :cond_5

    .line 18940058
    .line 18940059
    const/4 v7, 0x6

    .line 18940060
    new-array v7, v7, [Ljava/lang/Object;

    .line 18940061
    .line 18940062
    aput-object v2, v7, p1

    .line 18940063
    .line 18940064
    const/4 p1, 0x1

    .line 18940065
    aput-object v3, v7, p1

    .line 18940066
    .line 18940067
    const/4 p1, 0x2

    .line 18940068
    aput-object v4, v7, p1

    .line 18940069
    .line 18940070
    const/4 p1, 0x3

    .line 18940071
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18940072
    .line 18940073
    .line 18940074
    move-result-object v8

    .line 18940075
    aput-object v8, v7, p1

    .line 18940076
    .line 18940077
    const/4 p1, 0x4

    .line 18940078
    aput-object v1, v7, p1

    .line 18940079
    .line 18940080
    const/4 p1, 0x5

    .line 18940081
    aput-object v6, v7, p1

    .line 18940082
    .line 18940083
    const-class p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 18940084
    .line 18940085
    const-string v8, "2"

    .line 18940086
    .line 18940087
    invoke-static {v7, v0, p1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940088
    .line 18940089
    .line 18940090
    move-result p1

    .line 18940091
    if-eqz p1, :cond_5

    .line 18940092
    .line 18940093
    goto :goto_1

    .line 18940094
    :cond_5
    if-nez v4, :cond_6

    .line 18940095
    .line 18940096
    iget-object v4, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->l:Ltsb/c0;

    .line 18940097
    .line 18940098
    :cond_6
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 18940099
    .line 18940100
    iput-object v2, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->d:Landroid/graphics/Rect;

    .line 18940101
    .line 18940102
    iput-object v3, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->c:Ljava/util/List;

    .line 18940103
    .line 18940104
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18940105
    .line 18940106
    .line 18940107
    move-result-object v2

    .line 18940108
    iput-object v2, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->e:Lio/reactivex/subjects/PublishSubject;

    .line 18940109
    .line 18940110
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 18940111
    .line 18940112
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18940113
    .line 18940114
    .line 18940115
    move-result-object v2

    .line 18940116
    iput-object v2, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->f:Lio/reactivex/subjects/PublishSubject;

    .line 18940117
    .line 18940118
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 18940119
    .line 18940120
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18940121
    .line 18940122
    .line 18940123
    move-result-object v2

    .line 18940124
    iput-object v2, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 18940125
    .line 18940126
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 18940127
    .line 18940128
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18940129
    .line 18940130
    .line 18940131
    move-result-object v2

    .line 18940132
    iput-object v2, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->h:Lio/reactivex/subjects/PublishSubject;

    .line 18940133
    .line 18940134
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 18940135
    .line 18940136
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18940137
    .line 18940138
    .line 18940139
    move-result-object v2

    .line 18940140
    iput-object v2, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->i:Lio/reactivex/subjects/PublishSubject;

    .line 18940141
    .line 18940142
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 18940143
    .line 18940144
    iput-object v4, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->j:Ltsb/c0;

    .line 18940145
    .line 18940146
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18940147
    .line 18940148
    .line 18940149
    move-result-object v2

    .line 18940150
    iput-object v2, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->l:Lio/reactivex/subjects/PublishSubject;

    .line 18940151
    .line 18940152
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 18940153
    .line 18940154
    iput v5, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->k:I

    .line 18940155
    .line 18940156
    iput-object v1, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->m:Lwsb/a;

    .line 18940157
    .line 18940158
    iput-object v0, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->n:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 18940159
    .line 18940160
    new-instance v1, Lvsb/e;

    .line 18940161
    .line 18940162
    invoke-interface {v4}, Ltsb/c0;->g()Z

    .line 18940163
    .line 18940164
    .line 18940165
    move-result v2

    .line 18940166
    invoke-direct {v1, v2}, Lvsb/e;-><init>(Z)V

    .line 18940167
    .line 18940168
    .line 18940169
    iput-object v1, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->o:Lvsb/e;

    .line 18940170
    .line 18940171
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 18940172
    .line 18940173
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18940174
    .line 18940175
    .line 18940176
    move-result-object v1

    .line 18940177
    iput-object v1, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->p:Lio/reactivex/subjects/PublishSubject;

    .line 18940178
    .line 18940179
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 18940180
    .line 18940181
    iput-object v6, p1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->q:Lio/reactivex/subjects/PublishSubject;

    .line 18940182
    .line 18940183
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18940184
    .line 18940185
    .line 18940186
    move-result-object p1

    .line 18940187
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18940188
    .line 18940189
    .line 18940190
    move-result-object p1

    .line 18940191
    const v1, 0x7f090afa

    .line 18940192
    .line 18940193
    .line 18940194
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18940195
    .line 18940196
    .line 18940197
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 18940198
    .line 18940199
    .line 18940200
    :goto_2
    return-void

    .line 18940201
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->finish()V

    .line 18940202
    .line 18940203
    .line 18940204
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/16 v0, 0x18

    .line 34078740
    .line 34078741
    if-eq p1, v0, :cond_1

    .line 34078742
    .line 34078743
    const/16 v0, 0x19

    .line 34078744
    .line 34078745
    if-ne p1, v0, :cond_2

    .line 34078746
    .line 34078747
    :cond_1
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->e:Lio/reactivex/subjects/PublishSubject;

    .line 34078748
    .line 34078749
    if-eqz v0, :cond_2

    .line 34078750
    .line 34078751
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->d:Ltsb/p;

    .line 34078752
    .line 34078753
    iget-object v0, v0, Ltsb/p;->d:Ltsb/c0;

    .line 34078754
    .line 34078755
    invoke-interface {v0}, Ltsb/c0;->f()Z

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v0

    .line 34078759
    if-eqz v0, :cond_2

    .line 34078760
    .line 34078761
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->e:Lio/reactivex/subjects/PublishSubject;

    .line 34078762
    .line 34078763
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078764
    .line 34078765
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34078766
    .line 34078767
    .line 34078768
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p1

    .line 34078772
    return p1
.end method
