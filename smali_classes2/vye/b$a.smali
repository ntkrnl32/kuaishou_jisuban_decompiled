.class public final Lvye/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvye/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lvye/b;


# direct methods
.method public constructor <init>(Lvye/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvye/b$a;->c:Lvye/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 18087936
    const-class v0, Lvye/b$a;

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
    iget-object p1, p0, Lvye/b$a;->c:Lvye/b;

    .line 18087948
    .line 18087949
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087950
    .line 18087951
    .line 18087952
    const-class v0, Lvye/b;

    .line 18087953
    .line 18087954
    const-string v1, "7"

    .line 18087955
    .line 18087956
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087957
    .line 18087958
    .line 18087959
    move-result v1

    .line 18087960
    if-eqz v1, :cond_1

    .line 18087961
    .line 18087962
    goto/16 :goto_3

    .line 18087963
    .line 18087964
    :cond_1
    iget-object v1, p1, Lvye/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18087965
    .line 18087966
    const/4 v2, 0x0

    .line 18087967
    if-nez v1, :cond_2

    .line 18087968
    .line 18087969
    const-string v1, "fragment"

    .line 18087970
    .line 18087971
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087972
    .line 18087973
    .line 18087974
    move-object v1, v2

    .line 18087975
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18087976
    .line 18087977
    .line 18087978
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18087979
    .line 18087980
    new-instance v3, Lvye/e;

    .line 18087981
    .line 18087982
    iget-object v4, p1, Lvye/b;->x:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 18087983
    .line 18087984
    const-string v5, "user"

    .line 18087985
    .line 18087986
    if-nez v4, :cond_3

    .line 18087987
    .line 18087988
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087989
    .line 18087990
    .line 18087991
    move-object v4, v2

    .line 18087992
    :cond_3
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->getUserId()J

    .line 18087993
    .line 18087994
    .line 18087995
    move-result-wide v6

    .line 18087996
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18087997
    .line 18087998
    .line 18087999
    move-result-object v4

    .line 18088000
    invoke-direct {v3, v4}, Lvye/e;-><init>(Ljava/lang/String;)V

    .line 18088001
    .line 18088002
    .line 18088003
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18088004
    .line 18088005
    .line 18088006
    const-string v1, "8"

    .line 18088007
    .line 18088008
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088009
    .line 18088010
    .line 18088011
    move-result v1

    .line 18088012
    if-eqz v1, :cond_4

    .line 18088013
    .line 18088014
    goto/16 :goto_3

    .line 18088015
    .line 18088016
    :cond_4
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18088017
    .line 18088018
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18088019
    .line 18088020
    .line 18088021
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18088022
    .line 18088023
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18088024
    .line 18088025
    .line 18088026
    const-string v4, "2"

    .line 18088027
    .line 18088028
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088029
    .line 18088030
    .line 18088031
    move-result-object v0

    .line 18088032
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18088033
    .line 18088034
    if-eq v0, v4, :cond_5

    .line 18088035
    .line 18088036
    goto :goto_0

    .line 18088037
    :cond_5
    iget-object v0, p1, Lvye/b;->z:Lxfk/f;

    .line 18088038
    .line 18088039
    sget-object v4, Lvye/b;->A:[Lbgk/n;

    .line 18088040
    .line 18088041
    const/4 v6, 0x0

    .line 18088042
    aget-object v4, v4, v6

    .line 18088043
    .line 18088044
    invoke-interface {v0, p1, v4}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 18088045
    .line 18088046
    .line 18088047
    move-result-object v0

    .line 18088048
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 18088049
    .line 18088050
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18088051
    .line 18088052
    .line 18088053
    move-result v0

    .line 18088054
    invoke-static {v0}, Lxx7/y;->e(I)Z

    .line 18088055
    .line 18088056
    .line 18088057
    move-result v0

    .line 18088058
    if-nez v0, :cond_6

    .line 18088059
    .line 18088060
    const-string v0, "SPECIAL_FOLLOW_PANEL"

    .line 18088061
    .line 18088062
    goto :goto_1

    .line 18088063
    :cond_6
    const-string v0, "YOUR_FOLLOW_PANDEL"

    .line 18088064
    .line 18088065
    :goto_1
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18088066
    .line 18088067
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18088068
    .line 18088069
    .line 18088070
    move-result-object v0

    .line 18088071
    const-string v4, "click_area"

    .line 18088072
    .line 18088073
    const-string v6, "see_update"

    .line 18088074
    .line 18088075
    invoke-virtual {v0, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18088076
    .line 18088077
    .line 18088078
    iget-object v4, p1, Lvye/b;->x:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 18088079
    .line 18088080
    if-nez v4, :cond_7

    .line 18088081
    .line 18088082
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088083
    .line 18088084
    .line 18088085
    move-object v4, v2

    .line 18088086
    :cond_7
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->getUserId()J

    .line 18088087
    .line 18088088
    .line 18088089
    move-result-wide v4

    .line 18088090
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18088091
    .line 18088092
    .line 18088093
    move-result-object v4

    .line 18088094
    const-string v5, "uid"

    .line 18088095
    .line 18088096
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18088097
    .line 18088098
    .line 18088099
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18088100
    .line 18088101
    .line 18088102
    move-result-object v0

    .line 18088103
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18088104
    .line 18088105
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18088106
    .line 18088107
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18088108
    .line 18088109
    .line 18088110
    iget-object v4, p1, Lvye/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088111
    .line 18088112
    const-string v5, "photo"

    .line 18088113
    .line 18088114
    if-nez v4, :cond_8

    .line 18088115
    .line 18088116
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088117
    .line 18088118
    .line 18088119
    move-object v4, v2

    .line 18088120
    :cond_8
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088121
    .line 18088122
    if-eqz v4, :cond_a

    .line 18088123
    .line 18088124
    iget-object p1, p1, Lvye/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088125
    .line 18088126
    if-nez p1, :cond_9

    .line 18088127
    .line 18088128
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088129
    .line 18088130
    .line 18088131
    goto :goto_2

    .line 18088132
    :cond_9
    move-object v2, p1

    .line 18088133
    :goto_2
    iget-object p1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088134
    .line 18088135
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18088136
    .line 18088137
    .line 18088138
    move-result-object p1

    .line 18088139
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18088140
    .line 18088141
    :cond_a
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18088142
    .line 18088143
    .line 18088144
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18088145
    .line 18088146
    .line 18088147
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18088148
    .line 18088149
    .line 18088150
    :goto_3
    return-void
.end method
