.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

.field public final synthetic f:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->c:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    iput-object p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    iput-object p5, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->f:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    iput-object p6, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->b:Ljava/lang/String;

    .line 16973836
    .line 16973837
    const-string v0, "SWITCH_2_TOP"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    sget-object p1, Lq51/n;->a:Lq51/n;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1}, Lq51/n;->e(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object p1, Lja8/b;->f:Lja8/b$a;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lja8/b$a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto/16 :goto_1

    .line 16973863
    .line 16973864
    :cond_1
    const-string v0, "EARN_PAGE"

    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->c:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->c:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->d:Ljava/lang/String;

    .line 16973889
    .line 16973890
    const-string v4, "drawerClick"

    .line 16973891
    .line 16973892
    invoke-interface {p1, v0, v4, v2, v3}, Lbk8/d;->e10(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto/16 :goto_1

    .line 16973896
    .line 16973897
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973898
    .line 16973899
    const-string v0, "liveDetail"

    .line 16973900
    .line 16973901
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->d:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-static {v0, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    sget-object v3, Lok8/b;->a:Lok8/b;

    .line 16973920
    .line 16973921
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    const-class v4, Lok8/b;

    .line 16973925
    .line 16973926
    const-string v5, "3"

    .line 16973927
    .line 16973928
    invoke-static {v2, v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973933
    .line 16973934
    if-eq v3, v4, :cond_3

    .line 16973935
    .line 16973936
    check-cast v3, Lkotlin/Pair;

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_3
    const-string v3, "enableMap"

    .line 16973940
    .line 16973941
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v3, "urlMap"

    .line 16973945
    .line 16973946
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    sget-object v3, Lok8/b;->b:Ljava/util/List;

    .line 16973950
    .line 16973951
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v3

    .line 16973955
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v4

    .line 16973959
    if-eqz v4, :cond_5

    .line 16973960
    .line 16973961
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v3

    .line 16973965
    check-cast v3, Lyj8/b;

    .line 16973966
    .line 16973967
    invoke-interface {v3}, Lyj8/b;->a()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v4

    .line 16973971
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v2

    .line 16973975
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result p1

    .line 16973979
    if-nez p1, :cond_4

    .line 16973980
    .line 16973981
    invoke-static {}, Lo;->h()Lo;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v2, "interceptSource="

    .line 16973991
    .line 16973992
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    const-string v2, ",enableIntercept false"

    .line 16973999
    .line 16974000
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    const/4 v2, 0x0

    .line 16974008
    new-array v2, v2, [Ljava/lang/Object;

    .line 16974009
    .line 16974010
    const-string v3, "FloatPageDrawerClickHandler"

    .line 16974011
    .line 16974012
    invoke-virtual {p1, v3, v0, v2}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974013
    .line 16974014
    .line 16974015
    new-instance v3, Lkotlin/Pair;

    .line 16974016
    .line 16974017
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974018
    .line 16974019
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974020
    .line 16974021
    .line 16974022
    goto :goto_0

    .line 16974023
    :cond_4
    invoke-interface {v3, v0}, Lyj8/b;->b(Ljava/util/Map;)Z

    .line 16974024
    .line 16974025
    .line 16974026
    move-result p1

    .line 16974027
    new-instance v3, Lkotlin/Pair;

    .line 16974028
    .line 16974029
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object p1

    .line 16974033
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974034
    .line 16974035
    .line 16974036
    goto :goto_0

    .line 16974037
    :cond_5
    new-instance v3, Lkotlin/Pair;

    .line 16974038
    .line 16974039
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974040
    .line 16974041
    const-string v0, "default"

    .line 16974042
    .line 16974043
    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974044
    .line 16974045
    .line 16974046
    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object p1

    .line 16974050
    check-cast p1, Ljava/lang/Boolean;

    .line 16974051
    .line 16974052
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974053
    .line 16974054
    .line 16974055
    move-result p1

    .line 16974056
    if-eqz p1, :cond_6

    .line 16974057
    .line 16974058
    return-void

    .line 16974059
    :cond_6
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->c:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16974060
    .line 16974061
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object p1

    .line 16974065
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->d:Ljava/lang/String;

    .line 16974066
    .line 16974067
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object p1

    .line 16974071
    sget-object v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c$a;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c$a;

    .line 16974072
    .line 16974073
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16974074
    .line 16974075
    .line 16974076
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16974077
    .line 16974078
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getActivityId()Ljava/lang/String;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object p1

    .line 16974082
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->f:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 16974083
    .line 16974084
    const-string v9, ""

    .line 16974085
    .line 16974086
    if-eqz v0, :cond_7

    .line 16974087
    .line 16974088
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getId()Ljava/lang/String;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v0

    .line 16974092
    if-nez v0, :cond_8

    .line 16974093
    .line 16974094
    :cond_7
    move-object v0, v9

    .line 16974095
    :cond_8
    iget-object v10, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->g:Ljava/lang/String;

    .line 16974096
    .line 16974097
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->c:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16974098
    .line 16974099
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v11

    .line 16974103
    const-class v7, Ll51/d;

    .line 16974104
    .line 16974105
    const/4 v6, 0x0

    .line 16974106
    const-string v8, "21"

    .line 16974107
    .line 16974108
    move-object v2, p1

    .line 16974109
    move-object v3, v0

    .line 16974110
    move-object v4, v10

    .line 16974111
    move-object v5, v11

    .line 16974112
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974113
    .line 16974114
    .line 16974115
    move-result v2

    .line 16974116
    if-eqz v2, :cond_9

    .line 16974117
    .line 16974118
    goto :goto_2

    .line 16974119
    :cond_9
    const-string v2, "id"

    .line 16974120
    .line 16974121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974122
    .line 16974123
    .line 16974124
    const-string v3, "text"

    .line 16974125
    .line 16974126
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974127
    .line 16974128
    .line 16974129
    const-string v4, "bizType"

    .line 16974130
    .line 16974131
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974132
    .line 16974133
    .line 16974134
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974135
    .line 16974136
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974137
    .line 16974138
    .line 16974139
    const-string v6, "NEBULA_TIMER_BUBBLE_BOX"

    .line 16974140
    .line 16974141
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974142
    .line 16974143
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-object v6

    .line 16974147
    invoke-virtual {v6, v4, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974148
    .line 16974149
    .line 16974150
    if-nez p1, :cond_a

    .line 16974151
    .line 16974152
    move-object p1, v9

    .line 16974153
    :cond_a
    const-string v4, "activity_id"

    .line 16974154
    .line 16974155
    invoke-virtual {v6, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974156
    .line 16974157
    .line 16974158
    invoke-virtual {v6, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974159
    .line 16974160
    .line 16974161
    invoke-virtual {v6, v3, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974162
    .line 16974163
    .line 16974164
    const-string p1, "ENCOURAGE_TK_FEED_PAGE"

    .line 16974165
    .line 16974166
    invoke-static {v11, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974167
    .line 16974168
    .line 16974169
    move-result p1

    .line 16974170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974171
    .line 16974172
    .line 16974173
    move-result-object p1

    .line 16974174
    const-string v0, "feedSource"

    .line 16974175
    .line 16974176
    invoke-virtual {v6, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974177
    .line 16974178
    .line 16974179
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974180
    .line 16974181
    .line 16974182
    move-result-object p1

    .line 16974183
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974184
    .line 16974185
    const/4 p1, 0x0

    .line 16974186
    invoke-static {v9, p1, v1, v5, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974187
    .line 16974188
    .line 16974189
    :goto_2
    const p1, 0x4f878389

    .line 16974190
    .line 16974191
    .line 16974192
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974193
    .line 16974194
    .line 16974195
    move-result-object p1

    .line 16974196
    check-cast p1, Lhzh/d0;

    .line 16974197
    .line 16974198
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->f:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 16974199
    .line 16974200
    if-eqz v0, :cond_c

    .line 16974201
    .line 16974202
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getId()Ljava/lang/String;

    .line 16974203
    .line 16974204
    .line 16974205
    move-result-object v0

    .line 16974206
    if-nez v0, :cond_b

    .line 16974207
    .line 16974208
    goto :goto_3

    .line 16974209
    :cond_b
    move-object v9, v0

    .line 16974210
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;->g:Ljava/lang/String;

    .line 16974211
    .line 16974212
    invoke-interface {p1, v9, v0}, Lhzh/d0;->JE(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974213
    .line 16974214
    .line 16974215
    return-void
.end method
