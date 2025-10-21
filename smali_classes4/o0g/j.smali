.class public final synthetic Lo0g/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lec8/w;

.field public final synthetic c:Lo0g/k;


# direct methods
.method public synthetic constructor <init>(Lec8/w;Lo0g/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0g/j;->b:Lec8/w;

    iput-object p2, p0, Lo0g/j;->c:Lo0g/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v0, p0, Lo0g/j;->b:Lec8/w;

    .line 851969
    .line 851970
    iget-object v1, p0, Lo0g/j;->c:Lo0g/k;

    .line 851971
    .line 851972
    const-class v2, Lo0g/k$a;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "8"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v5

    .line 851981
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 851982
    .line 851983
    if-eq v5, v6, :cond_0

    .line 851984
    .line 851985
    check-cast v5, Ltek/q1;

    .line 851986
    .line 851987
    goto/16 :goto_2

    .line 851988
    .line 851989
    :cond_0
    const-string v5, "this$0"

    .line 851990
    .line 851991
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    iget-object v5, v1, Lo0g/k;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 851995
    .line 851996
    if-nez v5, :cond_1

    .line 851997
    .line 851998
    const-string v5, "stripTab"

    .line 851999
    .line 852000
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    move-object v5, v3

    .line 852004
    :cond_1
    iget-object v1, v1, Lo0g/k;->u:Lqq9/l;

    .line 852005
    .line 852006
    if-nez v1, :cond_2

    .line 852007
    .line 852008
    const-string v1, "kcubeTab"

    .line 852009
    .line 852010
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    goto :goto_0

    .line 852014
    :cond_2
    move-object v3, v1

    .line 852015
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    const-class v1, Lec8/w;

    .line 852019
    .line 852020
    const-string v6, "4"

    .line 852021
    .line 852022
    invoke-static {v5, v3, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852023
    .line 852024
    .line 852025
    move-result v1

    .line 852026
    if-eqz v1, :cond_3

    .line 852027
    .line 852028
    goto/16 :goto_1

    .line 852029
    .line 852030
    :cond_3
    iget-boolean v1, v0, Lec8/w;->a:Z

    .line 852031
    .line 852032
    const/4 v6, 0x0

    .line 852033
    const v7, -0x703eb627

    .line 852034
    .line 852035
    .line 852036
    const v8, 0x7f090ac4

    .line 852037
    .line 852038
    .line 852039
    if-eqz v1, :cond_5

    .line 852040
    .line 852041
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v1

    .line 852045
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    check-cast v1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 852050
    .line 852051
    if-nez v1, :cond_4

    .line 852052
    .line 852053
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v5

    .line 852057
    const v8, 0x7f090ac5

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v5

    .line 852064
    check-cast v5, Landroid/view/ViewStub;

    .line 852065
    .line 852066
    if-eqz v5, :cond_4

    .line 852067
    .line 852068
    invoke-virtual {v5}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v8

    .line 852072
    if-eqz v8, :cond_4

    .line 852073
    .line 852074
    const v1, 0x7f0c03b8

    .line 852075
    .line 852076
    .line 852077
    invoke-virtual {v5, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 852078
    .line 852079
    .line 852080
    invoke-static {v5}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v1

    .line 852084
    check-cast v1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 852085
    .line 852086
    :cond_4
    if-eqz v1, :cond_6

    .line 852087
    .line 852088
    iget-object v0, v0, Lec8/w;->b:Ljava/util/List;

    .line 852089
    .line 852090
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->a(Ljava/util/List;)V

    .line 852091
    .line 852092
    .line 852093
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->f()V

    .line 852094
    .line 852095
    .line 852096
    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852097
    .line 852098
    .line 852099
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v0

    .line 852103
    check-cast v0, Lab8/q;

    .line 852104
    .line 852105
    const/4 v1, 0x1

    .line 852106
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v3

    .line 852110
    invoke-static {v3}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 852111
    .line 852112
    .line 852113
    move-result-object v3

    .line 852114
    invoke-interface {v0, v1, v3}, Lab8/q;->Qc0(ZLjava/lang/String;)V

    .line 852115
    .line 852116
    .line 852117
    goto :goto_1

    .line 852118
    :cond_5
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v0

    .line 852122
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v0

    .line 852126
    check-cast v0, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 852127
    .line 852128
    if-eqz v0, :cond_6

    .line 852129
    .line 852130
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->g()V

    .line 852131
    .line 852132
    .line 852133
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->c()V

    .line 852134
    .line 852135
    .line 852136
    const/16 v1, 0x8

    .line 852137
    .line 852138
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852139
    .line 852140
    .line 852141
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 852142
    .line 852143
    .line 852144
    move-result-object v0

    .line 852145
    check-cast v0, Lab8/q;

    .line 852146
    .line 852147
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852148
    .line 852149
    .line 852150
    move-result-object v1

    .line 852151
    invoke-static {v1}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 852152
    .line 852153
    .line 852154
    move-result-object v1

    .line 852155
    invoke-interface {v0, v6, v1}, Lab8/q;->Qc0(ZLjava/lang/String;)V

    .line 852156
    .line 852157
    .line 852158
    :cond_6
    :goto_1
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 852159
    .line 852160
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852161
    .line 852162
    .line 852163
    :goto_2
    return-object v5
.end method
