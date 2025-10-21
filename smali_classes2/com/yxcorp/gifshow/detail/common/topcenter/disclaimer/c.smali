.class public Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;
.super Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;
.source "kSourceFile"


# instance fields
.field public D:Lwx7/u;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lgkb/v;

.field public final G:La1g/c;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lnmb/d;->b:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c$a;

    .line 17235974
    .line 17235975
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c$a;-><init>(Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->F:Lgkb/v;

    .line 17235979
    .line 17235980
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c$b;

    .line 17235981
    .line 17235982
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c$b;-><init>(Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->G:La1g/c;

    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public J0(Z)V
    .locals 4

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;

    .line 18087937
    .line 18087938
    const-string v1, "2"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087948
    .line 18087949
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 18087950
    .line 18087951
    .line 18087952
    move-result-object p1

    .line 18087953
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18087954
    .line 18087955
    .line 18087956
    move-result p1

    .line 18087957
    if-eqz p1, :cond_1

    .line 18087958
    .line 18087959
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18087960
    .line 18087961
    .line 18087962
    return-void

    .line 18087963
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->N0()V

    .line 18087964
    .line 18087965
    .line 18087966
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087967
    .line 18087968
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18087969
    .line 18087970
    .line 18087971
    move-result-object p1

    .line 18087972
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 18087973
    .line 18087974
    .line 18087975
    move-result-object p1

    .line 18087976
    const-string v1, "4"

    .line 18087977
    .line 18087978
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087979
    .line 18087980
    .line 18087981
    move-result v0

    .line 18087982
    if-eqz v0, :cond_2

    .line 18087983
    .line 18087984
    goto :goto_0

    .line 18087985
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18087986
    .line 18087987
    .line 18087988
    move-result-object v0

    .line 18087989
    check-cast v0, Lmwe/l;

    .line 18087990
    .line 18087991
    invoke-virtual {v0}, Lmwe/l;->A0()Z

    .line 18087992
    .line 18087993
    .line 18087994
    move-result v0

    .line 18087995
    if-eqz v0, :cond_4

    .line 18087996
    .line 18087997
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18087998
    .line 18087999
    .line 18088000
    move-result-object v0

    .line 18088001
    check-cast v0, Lmwe/l;

    .line 18088002
    .line 18088003
    invoke-virtual {v0}, Lmwe/l;->V()I

    .line 18088004
    .line 18088005
    .line 18088006
    move-result v0

    .line 18088007
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088008
    .line 18088009
    invoke-static {v2}, Lo98/i;->W(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18088010
    .line 18088011
    .line 18088012
    move-result v2

    .line 18088013
    if-eqz v2, :cond_3

    .line 18088014
    .line 18088015
    const v2, 0x7f06005d

    .line 18088016
    .line 18088017
    .line 18088018
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18088019
    .line 18088020
    .line 18088021
    move-result v2

    .line 18088022
    add-int/2addr v0, v2

    .line 18088023
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088024
    .line 18088025
    .line 18088026
    move-result-object v2

    .line 18088027
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 18088028
    .line 18088029
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;->TOP:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 18088030
    .line 18088031
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->n(Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;I)V

    .line 18088032
    .line 18088033
    .line 18088034
    goto :goto_0

    .line 18088035
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18088036
    .line 18088037
    .line 18088038
    move-result-object v0

    .line 18088039
    check-cast v0, Lmwe/l;

    .line 18088040
    .line 18088041
    invoke-virtual {v0}, Lmwe/l;->V()I

    .line 18088042
    .line 18088043
    .line 18088044
    move-result v0

    .line 18088045
    if-eqz p1, :cond_5

    .line 18088046
    .line 18088047
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;->getRiskStyleType()I

    .line 18088048
    .line 18088049
    .line 18088050
    move-result v2

    .line 18088051
    if-lez v2, :cond_5

    .line 18088052
    .line 18088053
    const/high16 v2, 0x40c00000    # 6.0f

    .line 18088054
    .line 18088055
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18088056
    .line 18088057
    .line 18088058
    move-result v2

    .line 18088059
    sub-int/2addr v0, v2

    .line 18088060
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088061
    .line 18088062
    .line 18088063
    move-result-object v2

    .line 18088064
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 18088065
    .line 18088066
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;->TOP:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 18088067
    .line 18088068
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->n(Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;I)V

    .line 18088069
    .line 18088070
    .line 18088071
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18088072
    .line 18088073
    new-instance v2, Lgne/l;

    .line 18088074
    .line 18088075
    invoke-direct {v2, p0}, Lgne/l;-><init>(Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;)V

    .line 18088076
    .line 18088077
    .line 18088078
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18088079
    .line 18088080
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088081
    .line 18088082
    .line 18088083
    move-result-object v0

    .line 18088084
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088085
    .line 18088086
    .line 18088087
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->F:Lgkb/v;

    .line 18088088
    .line 18088089
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18088090
    .line 18088091
    .line 18088092
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->D:Lwx7/u;

    .line 18088093
    .line 18088094
    if-eqz v0, :cond_6

    .line 18088095
    .line 18088096
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->G:La1g/c;

    .line 18088097
    .line 18088098
    invoke-virtual {v0, v2}, Lwx7/u;->q(La1g/c;)V

    .line 18088099
    .line 18088100
    .line 18088101
    :cond_6
    if-eqz p1, :cond_9

    .line 18088102
    .line 18088103
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;->getRiskStyleType()I

    .line 18088104
    .line 18088105
    .line 18088106
    move-result v0

    .line 18088107
    if-lez v0, :cond_8

    .line 18088108
    .line 18088109
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088110
    .line 18088111
    .line 18088112
    move-result-object p1

    .line 18088113
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 18088114
    .line 18088115
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088116
    .line 18088117
    .line 18088118
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 18088119
    .line 18088120
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088121
    .line 18088122
    .line 18088123
    move-result v0

    .line 18088124
    if-eqz v0, :cond_7

    .line 18088125
    .line 18088126
    goto :goto_1

    .line 18088127
    :cond_7
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->k:Lfkb/a;

    .line 18088128
    .line 18088129
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18088130
    .line 18088131
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18088132
    .line 18088133
    .line 18088134
    goto :goto_1

    .line 18088135
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088136
    .line 18088137
    .line 18088138
    move-result-object v0

    .line 18088139
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 18088140
    .line 18088141
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;->getType()I

    .line 18088142
    .line 18088143
    .line 18088144
    move-result p1

    .line 18088145
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->p(I)V

    .line 18088146
    .line 18088147
    .line 18088148
    :cond_9
    :goto_1
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->M0(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->D:Lwx7/u;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->G:La1g/c;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public O0(Lmwe/k;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->O0(Lmwe/k;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 17235983
    .line 17235984
    iget-object v2, p1, Ltfe/g5;->G:Lio/reactivex/subjects/PublishSubject;

    .line 17235985
    .line 17235986
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->E:Lio/reactivex/subjects/PublishSubject;

    .line 17235987
    .line 17235988
    iget-object p1, p1, Lkx7/a;->S:Lwx7/u;

    .line 17235989
    .line 17235990
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->D:Lwx7/u;

    .line 17235991
    .line 17235992
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public P0(Z)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object v0

    .line 17956879
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 17956880
    .line 17956881
    if-eqz p1, :cond_1

    .line 17956882
    .line 17956883
    const/4 p1, 0x0

    .line 17956884
    goto :goto_0

    .line 17956885
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17956886
    .line 17956887
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956888
    .line 17956889
    .line 17956890
    const-class v1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 17956891
    .line 17956892
    const-string v2, "8"

    .line 17956893
    .line 17956894
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956895
    .line 17956896
    .line 17956897
    move-result v1

    .line 17956898
    if-eqz v1, :cond_2

    .line 17956899
    .line 17956900
    goto :goto_1

    .line 17956901
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->i:Lfkb/a;

    .line 17956902
    .line 17956903
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object p1

    .line 17956907
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17956908
    .line 17956909
    .line 17956910
    :goto_1
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->O0(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
