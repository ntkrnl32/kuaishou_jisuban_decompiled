.class public final Ltye/l5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

.field public final synthetic c:Ltye/k5;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;Ltye/k5;)V
    .locals 0

    iput-object p1, p0, Ltye/l5;->b:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    iput-object p2, p0, Ltye/l5;->c:Ltye/k5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18087936
    const-class v0, Ltye/l5;

    .line 18087937
    .line 18087938
    const-string v1, "1"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result p1

    .line 18087944
    if-eqz p1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    iget-object p1, p0, Ltye/l5;->b:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 18087948
    .line 18087949
    iget-object p1, p1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 18087950
    .line 18087951
    const-string v0, "life"

    .line 18087952
    .line 18087953
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087954
    .line 18087955
    .line 18087956
    move-result p1

    .line 18087957
    const-string v0, "strategy.mAimTabId"

    .line 18087958
    .line 18087959
    if-eqz p1, :cond_1

    .line 18087960
    .line 18087961
    iget-object p1, p0, Ltye/l5;->c:Ltye/k5;

    .line 18087962
    .line 18087963
    iget-object v1, p0, Ltye/l5;->b:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 18087964
    .line 18087965
    iget-object v1, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 18087966
    .line 18087967
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087968
    .line 18087969
    .line 18087970
    invoke-virtual {p1, v1}, Ltye/k5;->Le(Ljava/lang/String;)V

    .line 18087971
    .line 18087972
    .line 18087973
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18087974
    .line 18087975
    new-instance v1, Lfb8/d;

    .line 18087976
    .line 18087977
    const/4 v2, 0x1

    .line 18087978
    invoke-direct {v1, v2}, Lfb8/d;-><init>(Z)V

    .line 18087979
    .line 18087980
    .line 18087981
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18087982
    .line 18087983
    .line 18087984
    iget-object p1, p0, Ltye/l5;->c:Ltye/k5;

    .line 18087985
    .line 18087986
    const-string v1, "\u7528\u6237\u70b9\u51fb\u6309\u94ae"

    .line 18087987
    .line 18087988
    invoke-virtual {p1, v1}, Ltye/k5;->Ke(Ljava/lang/String;)V

    .line 18087989
    .line 18087990
    .line 18087991
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18087992
    .line 18087993
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087994
    .line 18087995
    .line 18087996
    const-string v1, "kwai://home/"

    .line 18087997
    .line 18087998
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087999
    .line 18088000
    .line 18088001
    iget-object v1, p0, Ltye/l5;->b:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 18088002
    .line 18088003
    iget-object v1, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 18088004
    .line 18088005
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088006
    .line 18088007
    .line 18088008
    const-string v1, "?visitTabType="

    .line 18088009
    .line 18088010
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088011
    .line 18088012
    .line 18088013
    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->GUIDE_POPUP:Lcom/kwai/kcube/manager/SwitchSource;

    .line 18088014
    .line 18088015
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v1

    .line 18088019
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088020
    .line 18088021
    .line 18088022
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088023
    .line 18088024
    .line 18088025
    move-result-object p1

    .line 18088026
    iget-object v1, p0, Ltye/l5;->c:Ltye/k5;

    .line 18088027
    .line 18088028
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18088029
    .line 18088030
    .line 18088031
    move-result-object v1

    .line 18088032
    const/4 v3, 0x0

    .line 18088033
    if-eqz v1, :cond_3

    .line 18088034
    .line 18088035
    iget-object v4, p0, Ltye/l5;->b:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 18088036
    .line 18088037
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088038
    .line 18088039
    .line 18088040
    move-result v5

    .line 18088041
    if-nez v5, :cond_2

    .line 18088042
    .line 18088043
    invoke-static {v1, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18088044
    .line 18088045
    .line 18088046
    move-result-object p1

    .line 18088047
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18088048
    .line 18088049
    .line 18088050
    :cond_2
    sget-object p1, Ltye/s6;->a:Ltye/s6;

    .line 18088051
    .line 18088052
    const/4 v1, 0x0

    .line 18088053
    iget-object v4, v4, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 18088054
    .line 18088055
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088056
    .line 18088057
    .line 18088058
    invoke-virtual {p1, v1, v4}, Ltye/s6;->e(ZLjava/lang/String;)V

    .line 18088059
    .line 18088060
    .line 18088061
    :cond_3
    iget-object p1, p0, Ltye/l5;->c:Ltye/k5;

    .line 18088062
    .line 18088063
    iget-object v0, p0, Ltye/l5;->b:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 18088064
    .line 18088065
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mTitle:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;

    .line 18088066
    .line 18088067
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;->mTitleSc:Ljava/lang/String;

    .line 18088068
    .line 18088069
    const-string v1, "strategy.mTitle.mTitleSc"

    .line 18088070
    .line 18088071
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088072
    .line 18088073
    .line 18088074
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088075
    .line 18088076
    .line 18088077
    const-class v1, Ltye/k5;

    .line 18088078
    .line 18088079
    const-string v4, "17"

    .line 18088080
    .line 18088081
    invoke-static {v0, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088082
    .line 18088083
    .line 18088084
    move-result v1

    .line 18088085
    if-eqz v1, :cond_4

    .line 18088086
    .line 18088087
    goto :goto_1

    .line 18088088
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18088089
    .line 18088090
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18088091
    .line 18088092
    .line 18088093
    const-string v4, "FEED_TO_HOT_SPOT_POPUP"

    .line 18088094
    .line 18088095
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18088096
    .line 18088097
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18088098
    .line 18088099
    .line 18088100
    move-result-object v4

    .line 18088101
    const-string v5, "name"

    .line 18088102
    .line 18088103
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18088104
    .line 18088105
    .line 18088106
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18088107
    .line 18088108
    .line 18088109
    move-result-object v0

    .line 18088110
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18088111
    .line 18088112
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18088113
    .line 18088114
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18088115
    .line 18088116
    .line 18088117
    iget-object v4, p1, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088118
    .line 18088119
    if-nez v4, :cond_5

    .line 18088120
    .line 18088121
    const-string v4, "mPhoto"

    .line 18088122
    .line 18088123
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088124
    .line 18088125
    .line 18088126
    move-object v4, v3

    .line 18088127
    :cond_5
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088128
    .line 18088129
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18088130
    .line 18088131
    .line 18088132
    move-result-object v4

    .line 18088133
    iput-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18088134
    .line 18088135
    iget-object p1, p1, Ltye/k5;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088136
    .line 18088137
    if-nez p1, :cond_6

    .line 18088138
    .line 18088139
    const-string p1, "mFragment"

    .line 18088140
    .line 18088141
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088142
    .line 18088143
    .line 18088144
    goto :goto_0

    .line 18088145
    :cond_6
    move-object v3, p1

    .line 18088146
    :goto_0
    const-string p1, ""

    .line 18088147
    .line 18088148
    invoke-static {p1, v3, v2, v1, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18088149
    .line 18088150
    .line 18088151
    :goto_1
    return-void
.end method
