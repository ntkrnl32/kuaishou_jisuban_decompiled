.class public final synthetic Lz08/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/v0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2555904
    iget-object v0, p0, Lz08/v0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2555905
    .line 2555906
    sget v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->R0:I

    .line 2555907
    .line 2555908
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    const-class v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2555912
    .line 2555913
    const-string v2, "22"

    .line 2555914
    .line 2555915
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555916
    .line 2555917
    .line 2555918
    move-result v1

    .line 2555919
    if-eqz v1, :cond_0

    .line 2555920
    .line 2555921
    goto/16 :goto_3

    .line 2555922
    .line 2555923
    :cond_0
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 2555924
    .line 2555925
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2555926
    .line 2555927
    .line 2555928
    move-result v1

    .line 2555929
    const/4 v2, 0x1

    .line 2555930
    if-le v1, v2, :cond_7

    .line 2555931
    .line 2555932
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->h0:Ljava/util/List;

    .line 2555933
    .line 2555934
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2555935
    .line 2555936
    .line 2555937
    move-result v1

    .line 2555938
    const/4 v3, 0x0

    .line 2555939
    if-nez v1, :cond_2

    .line 2555940
    .line 2555941
    const/4 v1, 0x0

    .line 2555942
    :goto_0
    iget-object v4, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 2555943
    .line 2555944
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2555945
    .line 2555946
    .line 2555947
    move-result v4

    .line 2555948
    if-ge v1, v4, :cond_2

    .line 2555949
    .line 2555950
    iget-object v4, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 2555951
    .line 2555952
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2555953
    .line 2555954
    .line 2555955
    move-result-object v4

    .line 2555956
    check-cast v4, Lcom/kwai/component/tabs/panel/m;

    .line 2555957
    .line 2555958
    invoke-virtual {v4}, Lcom/kwai/component/tabs/panel/m;->k()Ljava/lang/Boolean;

    .line 2555959
    .line 2555960
    .line 2555961
    move-result-object v5

    .line 2555962
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555963
    .line 2555964
    .line 2555965
    move-result v5

    .line 2555966
    if-eqz v5, :cond_1

    .line 2555967
    .line 2555968
    iget-object v5, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->h0:Ljava/util/List;

    .line 2555969
    .line 2555970
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2555971
    .line 2555972
    .line 2555973
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 2555974
    .line 2555975
    goto :goto_0

    .line 2555976
    :cond_2
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->h0:Ljava/util/List;

    .line 2555977
    .line 2555978
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2555979
    .line 2555980
    .line 2555981
    move-result v1

    .line 2555982
    if-eqz v1, :cond_7

    .line 2555983
    .line 2555984
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->h0:Ljava/util/List;

    .line 2555985
    .line 2555986
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2555987
    .line 2555988
    .line 2555989
    move-result v1

    .line 2555990
    iget-object v4, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 2555991
    .line 2555992
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2555993
    .line 2555994
    .line 2555995
    move-result v4

    .line 2555996
    if-ge v1, v4, :cond_7

    .line 2555997
    .line 2555998
    const/4 v1, 0x0

    .line 2555999
    :goto_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2556000
    .line 2556001
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 2556002
    .line 2556003
    .line 2556004
    move-result-object v4

    .line 2556005
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 2556006
    .line 2556007
    .line 2556008
    move-result v4

    .line 2556009
    if-ge v1, v4, :cond_4

    .line 2556010
    .line 2556011
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->np(I)Landroid/widget/TextView;

    .line 2556012
    .line 2556013
    .line 2556014
    move-result-object v4

    .line 2556015
    if-nez v4, :cond_3

    .line 2556016
    .line 2556017
    goto :goto_2

    .line 2556018
    :cond_3
    iget-object v5, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->m0:Ljava/util/Map;

    .line 2556019
    .line 2556020
    iget-object v6, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 2556021
    .line 2556022
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556023
    .line 2556024
    .line 2556025
    move-result-object v6

    .line 2556026
    check-cast v6, Lcom/kwai/component/tabs/panel/m;

    .line 2556027
    .line 2556028
    invoke-virtual {v6}, Lcom/kwai/component/tabs/panel/m;->j()Ljava/lang/String;

    .line 2556029
    .line 2556030
    .line 2556031
    move-result-object v6

    .line 2556032
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2556033
    .line 2556034
    .line 2556035
    move-result-object v4

    .line 2556036
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556037
    .line 2556038
    .line 2556039
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 2556040
    .line 2556041
    goto :goto_1

    .line 2556042
    :cond_4
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 2556043
    .line 2556044
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 2556045
    .line 2556046
    .line 2556047
    move-result-object v4

    .line 2556048
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 2556049
    .line 2556050
    .line 2556051
    move-result v4

    .line 2556052
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556053
    .line 2556054
    .line 2556055
    move-result-object v1

    .line 2556056
    check-cast v1, Lcom/kwai/component/tabs/panel/m;

    .line 2556057
    .line 2556058
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->n0:Lcom/kwai/component/tabs/panel/m;

    .line 2556059
    .line 2556060
    iget-object v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 2556061
    .line 2556062
    check-cast v1, Lcom/kwai/component/tabs/panel/k;

    .line 2556063
    .line 2556064
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/k;->G()V

    .line 2556065
    .line 2556066
    .line 2556067
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->h0:Ljava/util/List;

    .line 2556068
    .line 2556069
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 2556070
    .line 2556071
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Zo()V

    .line 2556072
    .line 2556073
    .line 2556074
    const-class v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2556075
    .line 2556076
    const-string v4, "23"

    .line 2556077
    .line 2556078
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556079
    .line 2556080
    .line 2556081
    move-result v1

    .line 2556082
    if-eqz v1, :cond_5

    .line 2556083
    .line 2556084
    goto :goto_3

    .line 2556085
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2556086
    .line 2556087
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 2556088
    .line 2556089
    .line 2556090
    move-result-object v1

    .line 2556091
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 2556092
    .line 2556093
    .line 2556094
    move-result v1

    .line 2556095
    if-ne v1, v2, :cond_7

    .line 2556096
    .line 2556097
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 2556098
    .line 2556099
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2556100
    .line 2556101
    .line 2556102
    move-result v1

    .line 2556103
    if-ne v1, v2, :cond_7

    .line 2556104
    .line 2556105
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 2556106
    .line 2556107
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556108
    .line 2556109
    .line 2556110
    move-result-object v1

    .line 2556111
    check-cast v1, Lcom/kwai/component/tabs/panel/m;

    .line 2556112
    .line 2556113
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/m;->j()Ljava/lang/String;

    .line 2556114
    .line 2556115
    .line 2556116
    move-result-object v1

    .line 2556117
    const-string v4, "COMMENT_AREA"

    .line 2556118
    .line 2556119
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556120
    .line 2556121
    .line 2556122
    move-result v1

    .line 2556123
    if-eqz v1, :cond_7

    .line 2556124
    .line 2556125
    invoke-virtual {v0, v3}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->np(I)Landroid/widget/TextView;

    .line 2556126
    .line 2556127
    .line 2556128
    move-result-object v1

    .line 2556129
    const v4, 0x7f11256f

    .line 2556130
    .line 2556131
    .line 2556132
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2556133
    .line 2556134
    .line 2556135
    move-result-object v4

    .line 2556136
    new-array v2, v2, [Ljava/lang/Object;

    .line 2556137
    .line 2556138
    iget-object v5, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 2556139
    .line 2556140
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556141
    .line 2556142
    .line 2556143
    move-result-object v5

    .line 2556144
    check-cast v5, Lcom/kwai/component/tabs/panel/m;

    .line 2556145
    .line 2556146
    iget-wide v5, v5, Lcom/kwai/component/tabs/panel/m;->l:J

    .line 2556147
    .line 2556148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556149
    .line 2556150
    .line 2556151
    move-result-object v5

    .line 2556152
    aput-object v5, v2, v3

    .line 2556153
    .line 2556154
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2556155
    .line 2556156
    .line 2556157
    move-result-object v2

    .line 2556158
    if-eqz v1, :cond_6

    .line 2556159
    .line 2556160
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2556161
    .line 2556162
    .line 2556163
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2556164
    .line 2556165
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2556166
    .line 2556167
    .line 2556168
    :cond_7
    :goto_3
    return-void
.end method
