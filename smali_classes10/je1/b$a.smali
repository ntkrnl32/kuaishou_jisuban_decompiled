.class public final Lje1/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lge1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lje1/b;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lje1/b;


# direct methods
.method public constructor <init>(Lje1/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lje1/b$a;->a:Lje1/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .locals 6

    .line 16973824
    const-class v0, Lje1/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lje1/b$a;->a:Lje1/b;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lje1/b;

    .line 16973841
    .line 16973842
    const-string v2, "5"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    invoke-virtual {v0}, Lje1/b;->Ke()V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v1, v0, Lje1/b;->w:Landroid/view/View;

    .line 16973857
    .line 16973858
    const-string v4, "mLoadingAnimation"

    .line 16973859
    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    move-object v1, v3

    .line 16973866
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    const/16 v5, 0x8

    .line 16973871
    .line 16973872
    if-eq v1, v5, :cond_4

    .line 16973873
    .line 16973874
    iget-object v1, v0, Lje1/b;->w:Landroid/view/View;

    .line 16973875
    .line 16973876
    if-nez v1, :cond_3

    .line 16973877
    .line 16973878
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    move-object v1, v3

    .line 16973882
    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_4
    iget-object v1, v0, Lje1/b;->x:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973886
    .line 16973887
    const-string v4, "mHintEmptyView"

    .line 16973888
    .line 16973889
    if-nez v1, :cond_5

    .line 16973890
    .line 16973891
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object v1, v3

    .line 16973895
    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_9

    .line 16973900
    .line 16973901
    iget-object v1, v0, Lje1/b;->x:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973902
    .line 16973903
    if-nez v1, :cond_6

    .line 16973904
    .line 16973905
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    move-object v1, v3

    .line 16973909
    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973910
    .line 16973911
    .line 16973912
    if-nez p1, :cond_7

    .line 16973913
    .line 16973914
    const v1, 0x7f1115bf

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    :goto_0
    iget-object v0, v0, Lje1/b;->x:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973927
    .line 16973928
    if-nez v0, :cond_8

    .line 16973929
    .line 16973930
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    move-object v0, v3

    .line 16973934
    :cond_8
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_9
    :goto_1
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    iget-object v1, p0, Lje1/b$a;->a:Lje1/b;

    .line 16973942
    .line 16973943
    iget-object v1, v1, Lje1/b;->t:Ljava/lang/String;

    .line 16973944
    .line 16973945
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v5, "life_plugin \u5b89\u88c5\u5931\u8d25 "

    .line 16973951
    .line 16973952
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    if-eqz p1, :cond_a

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    :cond_a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973969
    .line 16973970
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    return-void
.end method

.method public onSuccess()V
    .locals 8

    .line 720896
    const-class v0, Lje1/b;

    .line 720897
    .line 720898
    const-class v1, Lje1/b$a;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    iget-object v2, p0, Lje1/b$a;->a:Lje1/b;

    .line 720914
    .line 720915
    iget-object v2, v2, Lje1/b;->t:Ljava/lang/String;

    .line 720916
    .line 720917
    const/4 v3, 0x0

    .line 720918
    new-array v4, v3, [Ljava/lang/Object;

    .line 720919
    .line 720920
    const-string v5, "life_plugin \u5b89\u88c5\u6210\u529f"

    .line 720921
    .line 720922
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720923
    .line 720924
    .line 720925
    iget-object v1, p0, Lje1/b$a;->a:Lje1/b;

    .line 720926
    .line 720927
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    const-string v2, "11"

    .line 720931
    .line 720932
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    const/4 v4, 0x0

    .line 720937
    if-eqz v2, :cond_1

    .line 720938
    .line 720939
    goto/16 :goto_1

    .line 720940
    .line 720941
    :cond_1
    iget-object v2, v1, Lje1/b;->v:Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 720942
    .line 720943
    const-string v5, "proxyFragment"

    .line 720944
    .line 720945
    if-nez v2, :cond_2

    .line 720946
    .line 720947
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    move-object v2, v4

    .line 720951
    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    if-eqz v2, :cond_3

    .line 720956
    .line 720957
    goto/16 :goto_1

    .line 720958
    .line 720959
    :cond_3
    iget-object v2, v1, Lje1/b;->v:Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 720960
    .line 720961
    if-nez v2, :cond_4

    .line 720962
    .line 720963
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    move-object v2, v4

    .line 720967
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 720968
    .line 720969
    .line 720970
    move-result v2

    .line 720971
    if-nez v2, :cond_5

    .line 720972
    .line 720973
    goto/16 :goto_1

    .line 720974
    .line 720975
    :cond_5
    iget-object v2, v1, Lje1/b;->v:Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 720976
    .line 720977
    if-nez v2, :cond_6

    .line 720978
    .line 720979
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720980
    .line 720981
    .line 720982
    move-object v2, v4

    .line 720983
    :cond_6
    invoke-virtual {v2}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v2

    .line 720987
    if-nez v2, :cond_7

    .line 720988
    .line 720989
    goto/16 :goto_1

    .line 720990
    .line 720991
    :cond_7
    new-instance v6, Landroid/os/Bundle;

    .line 720992
    .line 720993
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    iget-object v7, v1, Lje1/b;->v:Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 720997
    .line 720998
    if-nez v7, :cond_8

    .line 720999
    .line 721000
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    move-object v7, v4

    .line 721004
    :cond_8
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v7

    .line 721008
    if-eqz v7, :cond_a

    .line 721009
    .line 721010
    iget-object v7, v1, Lje1/b;->v:Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 721011
    .line 721012
    if-nez v7, :cond_9

    .line 721013
    .line 721014
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721015
    .line 721016
    .line 721017
    move-object v7, v4

    .line 721018
    :cond_9
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v7

    .line 721022
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 721023
    .line 721024
    .line 721025
    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v7

    .line 721029
    if-eqz v7, :cond_b

    .line 721030
    .line 721031
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v7

    .line 721035
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 721036
    .line 721037
    .line 721038
    :cond_b
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 721039
    .line 721040
    .line 721041
    const-string v6, "12"

    .line 721042
    .line 721043
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v6

    .line 721047
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 721048
    .line 721049
    if-eq v6, v7, :cond_c

    .line 721050
    .line 721051
    check-cast v6, Landroidx/fragment/app/c;

    .line 721052
    .line 721053
    goto :goto_0

    .line 721054
    :cond_c
    iget-object v6, v1, Lje1/b;->v:Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 721055
    .line 721056
    if-nez v6, :cond_d

    .line 721057
    .line 721058
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721059
    .line 721060
    .line 721061
    move-object v6, v4

    .line 721062
    :cond_d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 721063
    .line 721064
    .line 721065
    move-result v6

    .line 721066
    if-nez v6, :cond_e

    .line 721067
    .line 721068
    move-object v6, v4

    .line 721069
    goto :goto_0

    .line 721070
    :cond_e
    iget-object v6, v1, Lje1/b;->v:Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 721071
    .line 721072
    if-nez v6, :cond_f

    .line 721073
    .line 721074
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721075
    .line 721076
    .line 721077
    move-object v6, v4

    .line 721078
    :cond_f
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v6

    .line 721082
    :goto_0
    if-nez v6, :cond_10

    .line 721083
    .line 721084
    goto :goto_1

    .line 721085
    :cond_10
    new-instance v7, Lje1/a;

    .line 721086
    .line 721087
    invoke-direct {v7, v1}, Lje1/a;-><init>(Lje1/b;)V

    .line 721088
    .line 721089
    .line 721090
    invoke-virtual {v6, v7, v3}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 721091
    .line 721092
    .line 721093
    invoke-virtual {v6}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v3

    .line 721097
    const v6, 0x7f090f3a

    .line 721098
    .line 721099
    .line 721100
    iget-object v1, v1, Lje1/b;->v:Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 721101
    .line 721102
    if-nez v1, :cond_11

    .line 721103
    .line 721104
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721105
    .line 721106
    .line 721107
    move-object v1, v4

    .line 721108
    :cond_11
    invoke-virtual {v1}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->so()Ljava/lang/String;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v1

    .line 721112
    invoke-virtual {v3, v6, v2, v1}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 721113
    .line 721114
    .line 721115
    invoke-virtual {v3}, Landroidx/fragment/app/e;->m()I

    .line 721116
    .line 721117
    .line 721118
    :goto_1
    iget-object v1, p0, Lje1/b$a;->a:Lje1/b;

    .line 721119
    .line 721120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721121
    .line 721122
    .line 721123
    const-string v2, "8"

    .line 721124
    .line 721125
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721126
    .line 721127
    .line 721128
    move-result v0

    .line 721129
    if-eqz v0, :cond_12

    .line 721130
    .line 721131
    goto :goto_3

    .line 721132
    :cond_12
    invoke-virtual {v1}, Lje1/b;->Ke()V

    .line 721133
    .line 721134
    .line 721135
    iget-object v0, v1, Lje1/b;->w:Landroid/view/View;

    .line 721136
    .line 721137
    if-nez v0, :cond_13

    .line 721138
    .line 721139
    const-string v0, "mLoadingAnimation"

    .line 721140
    .line 721141
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721142
    .line 721143
    .line 721144
    move-object v0, v4

    .line 721145
    :cond_13
    const/16 v2, 0x8

    .line 721146
    .line 721147
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 721148
    .line 721149
    .line 721150
    iget-object v0, v1, Lje1/b;->x:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 721151
    .line 721152
    if-nez v0, :cond_14

    .line 721153
    .line 721154
    const-string v0, "mHintEmptyView"

    .line 721155
    .line 721156
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721157
    .line 721158
    .line 721159
    goto :goto_2

    .line 721160
    :cond_14
    move-object v4, v0

    .line 721161
    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 721162
    .line 721163
    .line 721164
    :goto_3
    const v0, -0x7222f7a

    .line 721165
    .line 721166
    .line 721167
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 721168
    .line 721169
    .line 721170
    move-result-object v0

    .line 721171
    check-cast v0, Lab8/m;

    .line 721172
    .line 721173
    invoke-interface {v0}, Lab8/m;->eT0()V

    .line 721174
    .line 721175
    .line 721176
    return-void
.end method
