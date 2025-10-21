.class public Lk1f/a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lk1f/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lk1f/a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16
    .line 17
    return-void
.end method

.method public static O0(Landroidx/fragment/app/Fragment;)Lk1f/a;
    .locals 4

    .line 17367040
    const-class v0, Lk1f/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v2

    .line 17367049
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v2, v3, :cond_0

    .line 17367052
    .line 17367053
    check-cast v2, Lk1f/a;

    .line 17367054
    .line 17367055
    return-object v2

    .line 17367056
    :cond_0
    const-string v2, "ProfileSwipeExpTagTransViewModel"

    .line 17367057
    .line 17367058
    if-nez p0, :cond_2

    .line 17367059
    .line 17367060
    sget p0, Lhjd/b;->a:I

    .line 17367061
    .line 17367062
    if-eqz p0, :cond_1

    .line 17367063
    .line 17367064
    const-string p0, "get ProfileSwipeExpTagTransViewModel when fragment is null"

    .line 17367065
    .line 17367066
    invoke-static {v2, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-object v1

    .line 17367070
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v3

    .line 17367074
    if-eqz v3, :cond_4

    .line 17367075
    .line 17367076
    sget p0, Lhjd/b;->a:I

    .line 17367077
    .line 17367078
    if-eqz p0, :cond_3

    .line 17367079
    .line 17367080
    const-string p0, "get ProfileSwipeExpTagTransViewModel when fragment detached"

    .line 17367081
    .line 17367082
    invoke-static {v2, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_3
    return-object v1

    .line 17367086
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v3

    .line 17367090
    if-nez v3, :cond_6

    .line 17367091
    .line 17367092
    sget p0, Lhjd/b;->a:I

    .line 17367093
    .line 17367094
    if-eqz p0, :cond_5

    .line 17367095
    .line 17367096
    const-string p0, "get ProfileSwipeExpTagTransViewModel when fragment not added"

    .line 17367097
    .line 17367098
    invoke-static {v2, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_5
    return-object v1

    .line 17367102
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v3

    .line 17367106
    if-nez v3, :cond_8

    .line 17367107
    .line 17367108
    sget p0, Lhjd/b;->a:I

    .line 17367109
    .line 17367110
    if-eqz p0, :cond_7

    .line 17367111
    .line 17367112
    const-string p0, "get ProfileSwipeExpTagTransViewModel when fragment getActivity return null"

    .line 17367113
    .line 17367114
    invoke-static {v2, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    :cond_7
    return-object v1

    .line 17367118
    :cond_8
    :try_start_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p0

    .line 17367122
    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p0

    .line 17367126
    check-cast p0, Lk1f/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367127
    .line 17367128
    return-object p0

    .line 17367129
    :catch_0
    move-exception p0

    .line 17367130
    sget v0, Lhjd/b;->a:I

    .line 17367131
    .line 17367132
    if-eqz v0, :cond_9

    .line 17367133
    .line 17367134
    const-string v0, "get ProfileSwipeExpTagTransViewModel other crash"

    .line 17367135
    .line 17367136
    invoke-static {v2, v0, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367137
    .line 17367138
    .line 17367139
    :cond_9
    return-object v1
.end method
