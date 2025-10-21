.class public final Lsvh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsvh/a;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lsvh/a;JLandroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lsvh/b;->b:Lsvh/a;

    iput-wide p2, p0, Lsvh/b;->c:J

    iput-object p4, p0, Lsvh/b;->d:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 851968
    const-class v0, Lsvh/b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lsvh/b;->b:Lsvh/a;

    .line 851980
    .line 851981
    iget-wide v7, p0, Lsvh/b;->c:J

    .line 851982
    .line 851983
    iget-object v1, p0, Lsvh/b;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 851984
    .line 851985
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851986
    .line 851987
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v9

    .line 851991
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    const-class v10, Lsvh/a;

    .line 851995
    .line 851996
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 851997
    .line 851998
    const-class v1, Lsvh/a;

    .line 851999
    .line 852000
    const-string v2, "2"

    .line 852001
    .line 852002
    move-object v3, v0

    .line 852003
    move-wide v4, v7

    .line 852004
    move-object v6, v9

    .line 852005
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v1

    .line 852009
    if-eqz v1, :cond_1

    .line 852010
    .line 852011
    goto/16 :goto_8

    .line 852012
    .line 852013
    :cond_1
    const-string v1, "3"

    .line 852014
    .line 852015
    invoke-static {v9, v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    const-string v2, "unknown1"

    .line 852020
    .line 852021
    const/4 v3, 0x1

    .line 852022
    const/4 v4, 0x0

    .line 852023
    if-eq v1, v11, :cond_2

    .line 852024
    .line 852025
    check-cast v1, Ljava/lang/Long;

    .line 852026
    .line 852027
    goto :goto_3

    .line 852028
    :cond_2
    if-nez v9, :cond_3

    .line 852029
    .line 852030
    goto :goto_2

    .line 852031
    :cond_3
    const-string v1, "5"

    .line 852032
    .line 852033
    invoke-static {v9, v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    if-eq v1, v11, :cond_4

    .line 852038
    .line 852039
    check-cast v1, Lcom/yxcorp/gifshow/log/widget/a;

    .line 852040
    .line 852041
    goto :goto_1

    .line 852042
    :cond_4
    instance-of v1, v9, Lcom/yxcorp/gifshow/log/widget/a;

    .line 852043
    .line 852044
    if-eqz v1, :cond_5

    .line 852045
    .line 852046
    move-object v1, v9

    .line 852047
    check-cast v1, Lcom/yxcorp/gifshow/log/widget/a;

    .line 852048
    .line 852049
    goto :goto_1

    .line 852050
    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v1

    .line 852054
    :goto_0
    if-eqz v1, :cond_7

    .line 852055
    .line 852056
    instance-of v5, v1, Lcom/yxcorp/gifshow/log/widget/a;

    .line 852057
    .line 852058
    if-eqz v5, :cond_6

    .line 852059
    .line 852060
    check-cast v1, Lcom/yxcorp/gifshow/log/widget/a;

    .line 852061
    .line 852062
    goto :goto_1

    .line 852063
    :cond_6
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v1

    .line 852067
    goto :goto_0

    .line 852068
    :cond_7
    move-object v1, v4

    .line 852069
    :goto_1
    if-eqz v1, :cond_8

    .line 852070
    .line 852071
    invoke-interface {v1, v3}, Lcom/yxcorp/gifshow/log/widget/a;->e(Z)Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v1

    .line 852075
    iget-object v5, v1, Lcom/yxcorp/gifshow/log/widget/a$a;->a:Ljava/lang/String;

    .line 852076
    .line 852077
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852078
    .line 852079
    .line 852080
    move-result v5

    .line 852081
    if-nez v5, :cond_8

    .line 852082
    .line 852083
    iget-wide v5, v1, Lcom/yxcorp/gifshow/log/widget/a$a;->c:J

    .line 852084
    .line 852085
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v1

    .line 852089
    goto :goto_3

    .line 852090
    :cond_8
    :goto_2
    move-object v1, v4

    .line 852091
    :goto_3
    const-string v5, "4"

    .line 852092
    .line 852093
    invoke-static {v9, v0, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v5

    .line 852097
    if-eq v5, v11, :cond_9

    .line 852098
    .line 852099
    move-object v4, v5

    .line 852100
    check-cast v4, Ljava/lang/Long;

    .line 852101
    .line 852102
    goto :goto_6

    .line 852103
    :cond_9
    if-nez v9, :cond_a

    .line 852104
    .line 852105
    goto :goto_6

    .line 852106
    :cond_a
    const-string v5, "6"

    .line 852107
    .line 852108
    invoke-static {v9, v0, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v5

    .line 852112
    if-eq v5, v11, :cond_b

    .line 852113
    .line 852114
    check-cast v5, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 852115
    .line 852116
    goto :goto_5

    .line 852117
    :cond_b
    instance-of v5, v9, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 852118
    .line 852119
    if-eqz v5, :cond_c

    .line 852120
    .line 852121
    move-object v5, v9

    .line 852122
    check-cast v5, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 852123
    .line 852124
    goto :goto_5

    .line 852125
    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852126
    .line 852127
    .line 852128
    move-result-object v5

    .line 852129
    :goto_4
    if-eqz v5, :cond_e

    .line 852130
    .line 852131
    instance-of v6, v5, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 852132
    .line 852133
    if-eqz v6, :cond_d

    .line 852134
    .line 852135
    check-cast v5, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 852136
    .line 852137
    goto :goto_5

    .line 852138
    :cond_d
    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v5

    .line 852142
    goto :goto_4

    .line 852143
    :cond_e
    move-object v5, v4

    .line 852144
    :goto_5
    if-eqz v5, :cond_f

    .line 852145
    .line 852146
    invoke-virtual {v5, v3}, Landroidx/viewpager/widget/SelectedReasonViewPager;->q(Z)Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v3

    .line 852150
    const-string v5, "pager.getItemSelectionReason(true)"

    .line 852151
    .line 852152
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852153
    .line 852154
    .line 852155
    iget-object v5, v3, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->a:Ljava/lang/String;

    .line 852156
    .line 852157
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852158
    .line 852159
    .line 852160
    move-result v2

    .line 852161
    if-nez v2, :cond_f

    .line 852162
    .line 852163
    iget-wide v2, v3, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->c:J

    .line 852164
    .line 852165
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852166
    .line 852167
    .line 852168
    move-result-object v4

    .line 852169
    :cond_f
    :goto_6
    if-eqz v1, :cond_10

    .line 852170
    .line 852171
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 852172
    .line 852173
    .line 852174
    move-result-wide v7

    .line 852175
    goto :goto_7

    .line 852176
    :cond_10
    if-eqz v4, :cond_11

    .line 852177
    .line 852178
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 852179
    .line 852180
    .line 852181
    move-result-wide v7

    .line 852182
    :cond_11
    :goto_7
    invoke-virtual {v0}, Lrvh/d$a;->a()Lrvh/b;

    .line 852183
    .line 852184
    .line 852185
    move-result-object v0

    .line 852186
    if-eqz v0, :cond_12

    .line 852187
    .line 852188
    sget-object v1, Lrvh/j$b;->b:Lrvh/j$b$c;

    .line 852189
    .line 852190
    invoke-interface {v0, v1, v7, v8}, Lrvh/d;->h(Lrvh/i;J)V

    .line 852191
    .line 852192
    .line 852193
    :cond_12
    :goto_8
    return-void
.end method
