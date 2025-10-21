.class public final Lcom/yxcorp/gifshow/detail/common/information/plc/x;
.super Lcke/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/plc/x$a;,
        Lcom/yxcorp/gifshow/detail/common/information/plc/x$b;,
        Lcom/yxcorp/gifshow/detail/common/information/plc/x$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcke/t<",
        "Lcom/yxcorp/gifshow/detail/common/information/plc/x$b;",
        "Lcom/yxcorp/gifshow/detail/common/information/plc/x$c;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final T:Lcom/yxcorp/gifshow/detail/common/information/plc/x$a;


# instance fields
.field public M:Lmwe/k;

.field public N:Lkt8/c;

.field public O:Ljava/lang/String;

.field public P:Lzu7/b;

.field public Q:Lot8/k;

.field public R:Z

.field public S:Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/x$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->T:Lcom/yxcorp/gifshow/detail/common/information/plc/x$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lmmb/c;->c:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lcke/t;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string p1, ""

    .line 16777222
    .line 16777223
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->O:Ljava/lang/String;

    .line 16777224
    .line 16777225
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;

    .line 16777226
    .line 16777227
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/x;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->S:Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public B0(Lgkb/b;)Z
    .locals 4

    .line 17956864
    check-cast p1, Lmwe/k;

    .line 17956865
    .line 17956866
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 17956867
    .line 17956868
    const-string v1, "6"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v2

    .line 17956874
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956875
    .line 17956876
    if-eq v2, v3, :cond_0

    .line 17956877
    .line 17956878
    check-cast v2, Ljava/lang/Boolean;

    .line 17956879
    .line 17956880
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result p1

    .line 17956884
    goto :goto_1

    .line 17956885
    :cond_0
    const-string v2, "callerContext"

    .line 17956886
    .line 17956887
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-virtual {p0}, Lsmb/b;->H0()Ln18/a;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    if-eqz p1, :cond_1

    .line 17956895
    .line 17956896
    invoke-virtual {p1}, Ln18/a;->g()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p1

    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_1
    const/4 p1, 0x0

    .line 17956902
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 17956903
    .line 17956904
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_1
    return p1
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/x$c;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/plc/x$c;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/x$c;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/x$b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 18087937
    .line 18087938
    const-string v1, "4"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->N:Lkt8/c;

    .line 18087948
    .line 18087949
    const/4 v0, 0x1

    .line 18087950
    const/4 v1, 0x0

    .line 18087951
    if-eqz p1, :cond_1

    .line 18087952
    .line 18087953
    invoke-virtual {p1}, Lkt8/c;->b()Z

    .line 18087954
    .line 18087955
    .line 18087956
    move-result p1

    .line 18087957
    if-ne p1, v0, :cond_1

    .line 18087958
    .line 18087959
    goto :goto_0

    .line 18087960
    :cond_1
    const/4 v0, 0x0

    .line 18087961
    :goto_0
    if-eqz v0, :cond_b

    .line 18087962
    .line 18087963
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->M:Lmwe/k;

    .line 18087964
    .line 18087965
    if-eqz p1, :cond_2

    .line 18087966
    .line 18087967
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18087968
    .line 18087969
    if-eqz p1, :cond_2

    .line 18087970
    .line 18087971
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18087972
    .line 18087973
    .line 18087974
    move-result-object p1

    .line 18087975
    if-eqz p1, :cond_2

    .line 18087976
    .line 18087977
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18087978
    .line 18087979
    .line 18087980
    move-result p1

    .line 18087981
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18087982
    .line 18087983
    .line 18087984
    move-result-object p1

    .line 18087985
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 18087986
    .line 18087987
    .line 18087988
    move-result-object p1

    .line 18087989
    if-nez p1, :cond_3

    .line 18087990
    .line 18087991
    :cond_2
    const-string p1, ""

    .line 18087992
    .line 18087993
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18087994
    .line 18087995
    .line 18087996
    move-result v0

    .line 18087997
    if-nez v0, :cond_4

    .line 18087998
    .line 18087999
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 18088000
    .line 18088001
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088002
    .line 18088003
    invoke-static {v0, p1, v1}, Lqd7/e;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18088004
    .line 18088005
    .line 18088006
    move-result-object p1

    .line 18088007
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->O:Ljava/lang/String;

    .line 18088008
    .line 18088009
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->S:Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;

    .line 18088010
    .line 18088011
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18088012
    .line 18088013
    .line 18088014
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->P:Lzu7/b;

    .line 18088015
    .line 18088016
    if-eqz p1, :cond_5

    .line 18088017
    .line 18088018
    sget-object v0, Lmve/b;->E0:Lzu7/a;

    .line 18088019
    .line 18088020
    const-string v1, "DETAIL_PLC_CLICK_EVENT"

    .line 18088021
    .line 18088022
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088023
    .line 18088024
    .line 18088025
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18088026
    .line 18088027
    .line 18088028
    move-result-object p1

    .line 18088029
    if-eqz p1, :cond_5

    .line 18088030
    .line 18088031
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$e;

    .line 18088032
    .line 18088033
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/x$e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/x;)V

    .line 18088034
    .line 18088035
    .line 18088036
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 18088037
    .line 18088038
    .line 18088039
    move-result-object p1

    .line 18088040
    if-eqz p1, :cond_5

    .line 18088041
    .line 18088042
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$f;

    .line 18088043
    .line 18088044
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/x$f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/x;)V

    .line 18088045
    .line 18088046
    .line 18088047
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/x$g;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x$g;

    .line 18088048
    .line 18088049
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088050
    .line 18088051
    .line 18088052
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->P:Lzu7/b;

    .line 18088053
    .line 18088054
    if-eqz p1, :cond_6

    .line 18088055
    .line 18088056
    sget-object v0, Lmve/b;->F0:Lzu7/a;

    .line 18088057
    .line 18088058
    const-string v1, "DETAIL_PLC_SHOW_EVENT"

    .line 18088059
    .line 18088060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088061
    .line 18088062
    .line 18088063
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18088064
    .line 18088065
    .line 18088066
    move-result-object p1

    .line 18088067
    if-eqz p1, :cond_6

    .line 18088068
    .line 18088069
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$h;

    .line 18088070
    .line 18088071
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/x$h;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/x;)V

    .line 18088072
    .line 18088073
    .line 18088074
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 18088075
    .line 18088076
    .line 18088077
    move-result-object p1

    .line 18088078
    if-eqz p1, :cond_6

    .line 18088079
    .line 18088080
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$i;

    .line 18088081
    .line 18088082
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/x$i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/x;)V

    .line 18088083
    .line 18088084
    .line 18088085
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18088086
    .line 18088087
    .line 18088088
    move-result-object p1

    .line 18088089
    if-eqz p1, :cond_6

    .line 18088090
    .line 18088091
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$j;

    .line 18088092
    .line 18088093
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/x$j;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/x;)V

    .line 18088094
    .line 18088095
    .line 18088096
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/x$k;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x$k;

    .line 18088097
    .line 18088098
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088099
    .line 18088100
    .line 18088101
    :cond_6
    iget-object p1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088102
    .line 18088103
    sget-object v0, Lqd7/e;->a:Lqd7/e;

    .line 18088104
    .line 18088105
    const-class v0, Lqd7/e;

    .line 18088106
    .line 18088107
    const/4 v1, 0x0

    .line 18088108
    const-string v2, "8"

    .line 18088109
    .line 18088110
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088111
    .line 18088112
    .line 18088113
    move-result v2

    .line 18088114
    if-eqz v2, :cond_7

    .line 18088115
    .line 18088116
    goto :goto_1

    .line 18088117
    :cond_7
    if-nez p1, :cond_8

    .line 18088118
    .line 18088119
    goto :goto_1

    .line 18088120
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18088121
    .line 18088122
    .line 18088123
    move-result-object v2

    .line 18088124
    if-nez v2, :cond_9

    .line 18088125
    .line 18088126
    goto :goto_1

    .line 18088127
    :cond_9
    new-instance v3, Lqd7/d;

    .line 18088128
    .line 18088129
    invoke-direct {v3, p1, v2}, Lqd7/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18088130
    .line 18088131
    .line 18088132
    const-string p1, "6"

    .line 18088133
    .line 18088134
    invoke-static {v3, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088135
    .line 18088136
    .line 18088137
    move-result p1

    .line 18088138
    if-eqz p1, :cond_a

    .line 18088139
    .line 18088140
    goto :goto_1

    .line 18088141
    :cond_a
    const-string p1, "func"

    .line 18088142
    .line 18088143
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088144
    .line 18088145
    .line 18088146
    new-instance p1, Lqd7/f;

    .line 18088147
    .line 18088148
    invoke-direct {p1, v3}, Lqd7/f;-><init>(Lqfk/a;)V

    .line 18088149
    .line 18088150
    .line 18088151
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18088152
    .line 18088153
    .line 18088154
    :cond_b
    :goto_1
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->O:Ljava/lang/String;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    const p1, 0x20b6ad7a

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Lot8/s;

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->O:Ljava/lang/String;

    .line 17367071
    .line 17367072
    invoke-interface {p1, v0}, Lot8/s;->yU(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance p1, Lcke/j1;

    .line 17235980
    .line 17235981
    invoke-direct {p1, p0}, Lcke/j1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/x;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1}, Lqd7/e;->d(Lqfk/a;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public X0(Lmwe/k;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v2, "callerContext"

    .line 17301516
    .line 17301517
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-super {p0, p1}, Lcke/t;->X0(Lmwe/k;)V

    .line 17301521
    .line 17301522
    .line 17301523
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->M:Lmwe/k;

    .line 17301524
    .line 17301525
    iget-object v2, p1, Lmwe/k;->s:Lkt8/c;

    .line 17301526
    .line 17301527
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->N:Lkt8/c;

    .line 17301528
    .line 17301529
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17301530
    .line 17301531
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->P:Lzu7/b;

    .line 17301532
    .line 17301533
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method

.method public final d1()Z
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    goto :goto_0

    .line 1048604
    :cond_1
    const/4 v0, 0x0

    .line 1048605
    :goto_0
    const/4 v1, 0x1

    .line 1048606
    const/4 v2, 0x0

    .line 1048607
    if-eqz v0, :cond_3

    .line 1048608
    .line 1048609
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048610
    .line 1048611
    if-eqz v0, :cond_2

    .line 1048612
    .line 1048613
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    if-eqz v0, :cond_2

    .line 1048618
    .line 1048619
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    if-ne v0, v1, :cond_2

    .line 1048624
    .line 1048625
    const/4 v0, 0x1

    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_2
    const/4 v0, 0x0

    .line 1048628
    :goto_1
    if-eqz v0, :cond_3

    .line 1048629
    .line 1048630
    invoke-virtual {p0}, Lcke/t;->c1()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    if-eqz v0, :cond_3

    .line 1048635
    .line 1048636
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048637
    .line 1048638
    invoke-virtual {p0, v0}, Lcke/t;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v0

    .line 1048642
    if-nez v0, :cond_3

    .line 1048643
    .line 1048644
    goto :goto_2

    .line 1048645
    :cond_3
    const/4 v1, 0x0

    .line 1048646
    :goto_2
    return v1
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->X0(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
