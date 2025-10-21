.class public final Lbse/a$f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbse/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lbse/a;


# direct methods
.method public constructor <init>(Lbse/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbse/a$f;->c:Lbse/a;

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
    .locals 6

    .line 18087936
    const-class v0, Lbse/a$f;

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
    iget-object p1, p0, Lbse/a$f;->c:Lbse/a;

    .line 18087948
    .line 18087949
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087950
    .line 18087951
    .line 18087952
    const-class v0, Lbse/a;

    .line 18087953
    .line 18087954
    const-string v1, "9"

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
    goto/16 :goto_4

    .line 18087963
    .line 18087964
    :cond_1
    const-string v1, "FloatWindowActionPresenter"

    .line 18087965
    .line 18087966
    const-string v2, "onBackBtnClick"

    .line 18087967
    .line 18087968
    invoke-static {v1, v2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087969
    .line 18087970
    .line 18087971
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18087972
    .line 18087973
    const-string v3, "10"

    .line 18087974
    .line 18087975
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087976
    .line 18087977
    .line 18087978
    move-result-object v0

    .line 18087979
    const/4 v3, 0x0

    .line 18087980
    if-eq v0, v2, :cond_2

    .line 18087981
    .line 18087982
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18087983
    .line 18087984
    goto :goto_1

    .line 18087985
    :cond_2
    sget-object v0, Ldse/a;->a:Ldse/a;

    .line 18087986
    .line 18087987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087988
    .line 18087989
    .line 18087990
    const-class v4, Ldse/a;

    .line 18087991
    .line 18087992
    const-string v5, "24"

    .line 18087993
    .line 18087994
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087995
    .line 18087996
    .line 18087997
    move-result-object v0

    .line 18087998
    if-eq v0, v2, :cond_3

    .line 18087999
    .line 18088000
    check-cast v0, Ljava/util/Map;

    .line 18088001
    .line 18088002
    goto :goto_0

    .line 18088003
    :cond_3
    sget-object v0, Ldse/a;->j:Ljava/util/Map;

    .line 18088004
    .line 18088005
    invoke-static {v0}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 18088006
    .line 18088007
    .line 18088008
    move-result-object v0

    .line 18088009
    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18088010
    .line 18088011
    .line 18088012
    move-result v2

    .line 18088013
    xor-int/lit8 v2, v2, 0x1

    .line 18088014
    .line 18088015
    if-eqz v2, :cond_4

    .line 18088016
    .line 18088017
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18088018
    .line 18088019
    .line 18088020
    move-result-object v0

    .line 18088021
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 18088022
    .line 18088023
    .line 18088024
    move-result-object v0

    .line 18088025
    check-cast v0, Lyre/a;

    .line 18088026
    .line 18088027
    invoke-virtual {v0}, Lyre/a;->a()Lure/d;

    .line 18088028
    .line 18088029
    .line 18088030
    move-result-object v2

    .line 18088031
    invoke-virtual {v2}, Lure/d;->a()Lure/e0;

    .line 18088032
    .line 18088033
    .line 18088034
    move-result-object v2

    .line 18088035
    invoke-virtual {v2}, Lure/e0;->a()Lure/a;

    .line 18088036
    .line 18088037
    .line 18088038
    move-result-object v2

    .line 18088039
    invoke-virtual {v2}, Lure/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088040
    .line 18088041
    .line 18088042
    move-result-object v2

    .line 18088043
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18088044
    .line 18088045
    .line 18088046
    move-result-object v2

    .line 18088047
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18088048
    .line 18088049
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088050
    .line 18088051
    .line 18088052
    const-string v5, "getCurrentFloatView: \u901a\u8fc7\u904d\u5386\u83b7\u53d6\u6210\u529f\uff0centry photoId: "

    .line 18088053
    .line 18088054
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088055
    .line 18088056
    .line 18088057
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088058
    .line 18088059
    .line 18088060
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088061
    .line 18088062
    .line 18088063
    move-result-object v2

    .line 18088064
    invoke-static {v1, v2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088065
    .line 18088066
    .line 18088067
    invoke-virtual {v0}, Lyre/a;->c()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18088068
    .line 18088069
    .line 18088070
    move-result-object v0

    .line 18088071
    goto :goto_1

    .line 18088072
    :cond_4
    const-string v0, "getCurrentFloatView: \u6240\u6709\u65b9\u6cd5\u90fd\u83b7\u53d6\u5931\u8d25\uff0cFloatWindowManager \u4e2d\u6ca1\u6709\u4efb\u4f55 entry"

    .line 18088073
    .line 18088074
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088075
    .line 18088076
    .line 18088077
    move-object v0, v3

    .line 18088078
    :goto_1
    invoke-static {}, Lxre/b;->a()Z

    .line 18088079
    .line 18088080
    .line 18088081
    move-result v1

    .line 18088082
    if-eqz v1, :cond_5

    .line 18088083
    .line 18088084
    if-eqz v0, :cond_5

    .line 18088085
    .line 18088086
    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 18088087
    .line 18088088
    const/high16 v2, 0x41700000    # 15.0f

    .line 18088089
    .line 18088090
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18088091
    .line 18088092
    .line 18088093
    move-result v2

    .line 18088094
    invoke-virtual {v1, v0, v2}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->notifyFloatWindowHideAndActivityResume(Landroid/view/View;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18088095
    .line 18088096
    .line 18088097
    goto :goto_2

    .line 18088098
    :catchall_0
    move-exception v0

    .line 18088099
    sget v1, Lhjd/b;->a:I

    .line 18088100
    .line 18088101
    if-eqz v1, :cond_5

    .line 18088102
    .line 18088103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18088104
    .line 18088105
    .line 18088106
    :cond_5
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18088107
    .line 18088108
    new-instance v1, Lzre/a;

    .line 18088109
    .line 18088110
    sget-object v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/event/ActionType;->BACK_TO_FULLSCREEN:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/event/ActionType;

    .line 18088111
    .line 18088112
    iget-object p1, p1, Lbse/a;->t:Lure/f0;

    .line 18088113
    .line 18088114
    if-nez p1, :cond_6

    .line 18088115
    .line 18088116
    const-string p1, "mPlayController"

    .line 18088117
    .line 18088118
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088119
    .line 18088120
    .line 18088121
    goto :goto_3

    .line 18088122
    :cond_6
    move-object v3, p1

    .line 18088123
    :goto_3
    invoke-virtual {v3}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088124
    .line 18088125
    .line 18088126
    move-result-object p1

    .line 18088127
    invoke-direct {v1, v2, p1}, Lzre/a;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/event/ActionType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18088128
    .line 18088129
    .line 18088130
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18088131
    .line 18088132
    .line 18088133
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18088134
    .line 18088135
    .line 18088136
    move-result-object p1

    .line 18088137
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 18088138
    .line 18088139
    .line 18088140
    move-result-object p1

    .line 18088141
    const v0, 0x31a55ac8

    .line 18088142
    .line 18088143
    .line 18088144
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088145
    .line 18088146
    .line 18088147
    move-result-object v0

    .line 18088148
    check-cast v0, Lae8/a;

    .line 18088149
    .line 18088150
    invoke-interface {v0, p1}, Lae8/a;->pG0(Landroid/app/Activity;)V

    .line 18088151
    .line 18088152
    .line 18088153
    :goto_4
    return-void
.end method
